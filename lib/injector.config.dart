// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'package:flutter_secure_storage/flutter_secure_storage.dart' as _i558;
import 'package:get_it/get_it.dart' as _i174;
import 'package:http/http.dart' as _i519;
import 'package:injectable/injectable.dart' as _i526;
import 'package:paketpilot/core/app_database_isolate_binder.dart' as _i196;
import 'package:paketpilot/core/crash_report/crash_report_builder.dart' as _i75;
import 'package:paketpilot/core/crash_report/crash_report_id_generator.dart'
    as _i1055;
import 'package:paketpilot/core/crash_report/crash_report_manager.dart'
    as _i253;
import 'package:paketpilot/core/crash_report/crash_report_sender.dart'
    as _i1043;
import 'package:paketpilot/core/date_time_provider.dart' as _i113;
import 'package:paketpilot/core/model/fetcher.dart' as _i21;
import 'package:paketpilot/core/model/http/http_client.dart' as _i944;
import 'package:paketpilot/core/model/http/http_client_factory.dart' as _i200;
import 'package:paketpilot/core/model/parser_factory.dart' as _i958;
import 'package:paketpilot/core/model/request_factory.dart' as _i1045;
import 'package:paketpilot/core/model/tracking_service.dart' as _i713;
import 'package:paketpilot/core/notification_manager.dart' as _i1033;
import 'package:paketpilot/core/platform_info.dart' as _i757;
import 'package:paketpilot/core/settings/settings.dart' as _i475;
import 'package:paketpilot/core/storage/database.dart' as _i421;
import 'package:paketpilot/core/storage/service_auth_storage.dart' as _i257;
import 'package:paketpilot/core/storage/service_repository.dart' as _i1;
import 'package:paketpilot/core/storage/shipment_repository.dart' as _i539;
import 'package:paketpilot/core/storage/track_number_repository.dart' as _i1000;
import 'package:paketpilot/core/storage/tracking_repository.dart' as _i336;
import 'package:paketpilot/core/storage/work_manager_repository.dart' as _i82;
import 'package:paketpilot/core/tracking_id_generator.dart' as _i25;
import 'package:paketpilot/core/tracking_limiter.dart' as _i63;
import 'package:paketpilot/core/tracking_scheduler.dart' as _i184;
import 'package:paketpilot/core/transaction_id_generator.dart' as _i551;
import 'package:paketpilot/core/work_manager/registered_workers.dart' as _i707;
import 'package:paketpilot/core/work_manager/work_manager.dart' as _i628;
import 'package:paketpilot/core/worker/tracking_all_worker.dart' as _i704;
import 'package:paketpilot/core/worker/tracking_notify_task.dart' as _i263;
import 'package:paketpilot/core/worker/tracking_periodic_worker.dart' as _i725;
import 'package:paketpilot/core/worker/tracking_task.dart' as _i393;
import 'package:paketpilot/core/worker/tracking_worker.dart' as _i164;
import 'package:paketpilot/core/worker/worker_manager.dart' as _i896;
import 'package:paketpilot/di/app_database_module.dart' as _i795;
import 'package:paketpilot/di/client_module.dart' as _i369;
import 'package:paketpilot/di/flutter_secure_storage_module.dart' as _i298;
import 'package:paketpilot/di/shared_preferences_module.dart' as _i990;
import 'package:paketpilot/platform/system_tray.dart' as _i398;
import 'package:shared_preferences/shared_preferences.dart' as _i460;

const String _dev = 'dev';
const String _prod = 'prod';

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  Future<_i174.GetIt> init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) async {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    final flutterSecureStorageModule = _$FlutterSecureStorageModule();
    final appDatabaseModule = _$AppDatabaseModule();
    final sharedPreferencesModule = _$SharedPreferencesModule();
    final clientModule = _$ClientModule();
    gh.factory<_i558.FlutterSecureStorage>(
      () => flutterSecureStorageModule.storage,
    );
    await gh.singletonAsync<_i421.AppDatabase>(
      () => appDatabaseModule.db,
      preResolve: true,
    );
    await gh.singletonAsync<_i460.SharedPreferences>(
      () => sharedPreferencesModule.prefOld,
      preResolve: true,
    );
    gh.factory<_i551.TransactionIdGenerator>(
      () => _i551.TransactionIdGeneratorImpl(),
    );
    gh.singleton<_i336.TrackingRepository>(
      () => _i336.TrackingRepositoryImpl(gh<_i421.AppDatabase>()),
    );
    gh.factory<_i958.ParserFactory>(() => _i958.ParserFactoryImpl());
    gh.singleton<_i1000.TrackNumberRepository>(
      () => _i1000.TrackNumberRepositoryImpl(gh<_i421.AppDatabase>()),
    );
    gh.singleton<_i196.AppDatabaseIsolateBinder>(
      () => _i196.AppDatabaseIsolateBinder(gh<_i421.AppDatabase>()),
    );
    gh.factory<_i519.Client>(() => clientModule.clientDev, registerFor: {_dev});
    gh.singleton<_i82.WorkManagerRepository>(
      () => _i82.WorkManagerRepositoryImpl(gh<_i421.AppDatabase>()),
    );
    gh.factory<_i113.DateTimeProvider>(() => _i113.DateTimeProviderImpl());
    gh.factory<_i757.PlatformInfo>(() => _i757.PlatformInfoImpl());
    gh.factory<_i1045.RequestFactory>(
      () => _i1045.DevRequestFactoryImpl(),
      registerFor: {_dev},
    );
    gh.factory<_i707.WorkersProvider>(() => _i707.WorkersProviderImpl());
    gh.factory<_i25.TrackingIdGenerator>(() => _i25.TrackingIdGeneratorImpl());
    gh.factory<_i1055.CrashReportIdGenerator>(
      () => _i1055.CrashReportIdGeneratorImpl(),
    );
    gh.singleton<_i628.WorkManager>(
      () => _i628.DebugWorkManagerImpl(
        gh<_i82.WorkManagerRepository>(),
        gh<_i757.PlatformInfo>(),
        gh<_i113.DateTimeProvider>(),
        gh<_i707.WorkersProvider>(),
      ),
      registerFor: {_dev},
    );
    gh.singleton<_i539.ShipmentRepository>(
      () => _i539.ShipmentRepositoryImpl(gh<_i421.AppDatabase>()),
    );
    gh.factory<_i1043.CrashReportSender>(
      () => _i1043.CrashReportSenderImpl(gh<_i757.PlatformInfo>()),
    );
    gh.factory<_i519.Client>(
      () => clientModule.clientProd,
      registerFor: {_prod},
    );
    gh.singleton<_i628.WorkManager>(
      () => _i628.WorkManagerImpl(
        gh<_i82.WorkManagerRepository>(),
        gh<_i757.PlatformInfo>(),
        gh<_i707.WorkersProvider>(),
        gh<_i113.DateTimeProvider>(),
      ),
      registerFor: {_prod},
    );
    gh.factory<_i944.HttpClient>(
      () => _i944.HttpClientImpl(gh<_i519.Client>()),
    );
    gh.singleton<_i896.WorkerManager>(
      () => _i896.WorkerManagerImpl(gh<_i628.WorkManager>()),
    );
    gh.factory<_i75.CrashReportBuilder>(
      () => _i75.DevCrashReportBuilder(
        gh<_i757.PlatformInfo>(),
        gh<_i1055.CrashReportIdGenerator>(),
      ),
      registerFor: {_dev},
    );
    await gh.singletonAsync<_i460.SharedPreferencesAsync>(
      () => sharedPreferencesModule.pref(gh<_i460.SharedPreferences>()),
      preResolve: true,
    );
    gh.factory<_i1045.RequestFactory>(
      () => _i1045.RequestFactoryImpl(),
      registerFor: {_prod},
    );
    gh.factory<_i257.ServiceAuthStorage>(
      () => _i257.ServiceAuthStorageImpl(
        gh<_i421.AppDatabase>(),
        gh<_i558.FlutterSecureStorage>(),
        gh<_i757.PlatformInfo>(),
      ),
    );
    gh.factory<_i75.CrashReportBuilder>(
      () => _i75.ProdCrashReportBuilder(
        gh<_i757.PlatformInfo>(),
        gh<_i1055.CrashReportIdGenerator>(),
      ),
      registerFor: {_prod},
    );
    gh.factory<_i200.HttpClientFactory>(
      () => _i200.HttpClientFactoryImpl(gh<_i519.Client>()),
    );
    gh.singleton<_i475.AppSettings>(
      () => _i475.AppSettingsImpl(
        gh<_i460.SharedPreferencesAsync>(),
        gh<_i460.SharedPreferences>(),
      ),
    );
    gh.singleton<_i1.ServiceRepository>(
      () => _i1.ServiceRepositoryImpl(
        gh<_i421.AppDatabase>(),
        gh<_i257.ServiceAuthStorage>(),
      ),
    );
    gh.factory<_i253.CrashReportManager>(
      () => _i253.CrashReportManagerImpl(
        gh<_i75.CrashReportBuilder>(),
        gh<_i1043.CrashReportSender>(),
      ),
    );
    gh.factory<_i21.Fetcher>(
      () => _i21.FetcherImpl(
        gh<_i200.HttpClientFactory>(),
        gh<_i113.DateTimeProvider>(),
      ),
    );
    gh.singleton<_i1033.NotificationManager>(
      () => _i1033.NotificationManagerImpl(
        gh<_i757.PlatformInfo>(),
        gh<_i475.AppSettings>(),
      ),
    );
    gh.factory<_i398.SystemTray>(
      () => _i398.SystemTray(gh<_i757.PlatformInfo>(), gh<_i475.AppSettings>()),
    );
    gh.factory<_i63.TrackingLimiter>(
      () => _i63.TrackingLimiterImpl(
        gh<_i475.AppSettings>(),
        gh<_i336.TrackingRepository>(),
        gh<_i113.DateTimeProvider>(),
      ),
    );
    gh.singleton<_i184.TrackingScheduler>(
      () => _i184.TrackingSchedulerImpl(
        gh<_i896.WorkerManager>(),
        gh<_i1000.TrackNumberRepository>(),
        gh<_i63.TrackingLimiter>(),
        gh<_i475.AppSettings>(),
      ),
    );
    gh.factory<_i263.TrackingNotifyTask>(
      () => _i263.TrackingNotifyTask(
        gh<_i1033.NotificationManager>(),
        gh<_i1000.TrackNumberRepository>(),
        gh<_i475.AppSettings>(),
      ),
    );
    gh.factory<_i713.TrackingService>(
      () => _i713.TrackingServiceImpl(
        gh<_i1045.RequestFactory>(),
        gh<_i21.Fetcher>(),
        gh<_i958.ParserFactory>(),
      ),
    );
    gh.factory<_i393.TrackingTask>(
      () => _i393.TrackingTask(
        trackingService: gh<_i713.TrackingService>(),
        serviceRepo: gh<_i1.ServiceRepository>(),
        shipmentRepo: gh<_i539.ShipmentRepository>(),
        transactionIdGenerator: gh<_i551.TransactionIdGenerator>(),
        trackingIdGenerator: gh<_i25.TrackingIdGenerator>(),
        dateTimeProvider: gh<_i113.DateTimeProvider>(),
      ),
    );
    gh.factory<_i164.TrackingWorker>(
      () => _i164.TrackingWorker(
        trackingTask: gh<_i393.TrackingTask>(),
        trackNumberRepo: gh<_i1000.TrackNumberRepository>(),
        shipmentRepo: gh<_i539.ShipmentRepository>(),
        trackingRepo: gh<_i336.TrackingRepository>(),
        notifyTask: gh<_i263.TrackingNotifyTask>(),
        platformInfo: gh<_i757.PlatformInfo>(),
        pref: gh<_i475.AppSettings>(),
        trackingLimiter: gh<_i63.TrackingLimiter>(),
      ),
    );
    gh.factory<_i704.TrackingAllWorker>(
      () => _i704.TrackingAllWorker(
        gh<_i164.TrackingWorker>(),
        gh<_i1000.TrackNumberRepository>(),
        gh<_i757.PlatformInfo>(),
        gh<_i475.AppSettings>(),
      ),
    );
    gh.factory<_i725.TrackingPeriodicWorker>(
      () => _i725.TrackingPeriodicWorker(
        gh<_i164.TrackingWorker>(),
        gh<_i896.WorkerManager>(),
        gh<_i336.TrackingRepository>(),
        gh<_i1000.TrackNumberRepository>(),
        gh<_i475.AppSettings>(),
        gh<_i757.PlatformInfo>(),
        gh<_i113.DateTimeProvider>(),
      ),
    );
    return this;
  }
}

class _$FlutterSecureStorageModule extends _i298.FlutterSecureStorageModule {}

class _$AppDatabaseModule extends _i795.AppDatabaseModule {}

class _$SharedPreferencesModule extends _i990.SharedPreferencesModule {}

class _$ClientModule extends _i369.ClientModule {}
