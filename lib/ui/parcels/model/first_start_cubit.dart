// Copyright (C) 2021-2024 Yaroslav Pronin <proninyaroslav@mail.ru>
// Copyright (C) 2021 Insurgo Inc. <insurgo@riseup.net>
//
// This file is part of PaketPilot.
//
// PaketPilot is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.
//
// PaketPilot is distributed in the hope that it will be useful,
// but WITHOUT ANY WARRANTY; without even the implied warranty of
// MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
// GNU General Public License for more details.
//
// You should have received a copy of the GNU General Public License
// along with PaketPilot.  If not, see <http://www.gnu.org/licenses/>.

import 'package:bloc/bloc.dart';
import 'package:paketpilot/core/settings/settings.dart';
import 'package:paketpilot/core/storage/service_repository.dart';
import 'package:paketpilot/ui/parcels/model/first_start_state.dart';

class FirstStartCubit extends Cubit<FirstStartState> {
  final ServiceRepository _serviceRepo;
  final AppSettings _pref;

  FirstStartCubit(
    this._serviceRepo,
    this._pref,
  ) : super(const FirstStartState.initial());

  Future<void> showAddAccountTip() async {
    if (await _pref.addAccountTipShown) {
      emit(const FirstStartState.hideAddAccountTip());
    } else {
      final result = await _serviceRepo.getAllServices();
      result.when(
        (list) => emit(
          list.isEmpty
              ? const FirstStartState.showAddAccountTip()
              : const FirstStartState.hideAddAccountTip(),
        ),
        error: (e) => emit(const FirstStartState.hideAddAccountTip()),
      );
    }
  }

  Future<void> addAccountTipShown() async {
    await _pref.setAddAccountTipShown(true);
    emit(const FirstStartState.hideAddAccountTip());
  }
}
