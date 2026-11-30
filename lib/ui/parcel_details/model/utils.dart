// Copyright (C) 2021 Yaroslav Pronin <proninyaroslav@mail.ru>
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

import 'package:jiffy/jiffy.dart';
import 'package:paketpilot/ui/model/utils.dart';

String formatDateTime(DateTime dateTime) {
  final now = DateTime.now();
  if (dateTime.year != now.year) {
    return Jiffy.parseFromDateTime(dateTime).yMMMdjm;
  } else if (dateTime.month != now.month) {
    return UiUtils.formatMMMMdjm.format(dateTime);
  } else if (dateTime.day == now.day) {
    return Jiffy.parseFromDateTime(dateTime).jm;
  } else {
    return UiUtils.formatMMMMdjm.format(dateTime);
  }
}
