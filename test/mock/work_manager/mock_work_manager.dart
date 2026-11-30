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

import 'package:paketpilot/core/work_manager/fallback_work_manager.dart';
import 'package:paketpilot/core/work_manager/registered_workers.dart';
import 'package:paketpilot/core/work_manager/work_manager.dart';
import 'package:mocktail/mocktail.dart';

class MockConstraintsManager with Mock implements ConstraintsManager {}

class MockWorkersProvider with Mock implements WorkersProvider {}

class MockWorker with Mock implements Worker {}

class MockWorkManager extends Mock implements WorkManager {}
