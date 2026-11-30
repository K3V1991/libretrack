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

import 'package:flutter/material.dart';

import 'rrect_icon.dart';

// ignore: avoid_classes_with_only_static_members
class ServiceLogoIconsData {
  static RRectIconData ups = RRectIconData.widget(
    icon: Image.asset('assets/service_logo/ups.png'),
    backgroundColor: const Color(0xff301406),
  );

  static RRectIconData dhl = RRectIconData.widget(
    icon: Image.asset('assets/service_logo/dhl.png'),
    backgroundColor: const Color(0xffffcc00),
  );

  static RRectIconData gls = RRectIconData.widget(
    icon: Image.asset('assets/service_logo/gls.png'),
    backgroundColor: Colors.white,
  );

  static RRectIconData hermes = RRectIconData.widget(
    icon: Image.asset('assets/service_logo/hermes.png'),
    backgroundColor: Colors.white,
  );

  static RRectIconData dpd = RRectIconData.widget(
    icon: Image.asset('assets/service_logo/dpd.png'),
    backgroundColor: Colors.white,
  );
}
