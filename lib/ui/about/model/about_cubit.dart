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

import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:paketpilot/core/platform_info.dart';
import 'package:paketpilot/ui/about/model/about_state.dart';

class AboutCubit extends Cubit<AboutState> {
  final PlatformInfo _platform;

  AboutCubit(this._platform) : super(const AboutState.initial());

  Future<void> load() async {
    emit(const AboutState.loading());
    final appInfo = await _platform.appInfo;
    emit(AboutState.loaded(
      appName: appInfo.appName,
      appVersion: appInfo.version,
    ));
  }
}
