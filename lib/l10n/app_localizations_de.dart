// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get projectIssuesPage =>
      'https://github.com/K3V1991/paketpilot/issues';

  @override
  String get appChangelogUrl =>
      'https://github.com/K3V1991/paketpilot/blob/HEAD/NEWS.md';

  @override
  String get appDescription =>
      'Private, plattformübergreifende App zur Sendungsverfolgung.\nWeitere Informationen und Möglichkeiten, das Projekt zu unterstützen: https://github.com/K3V1991/paketpilot';

  @override
  String get appLicense =>
      'PaketPilot ist freie und quelloffene Software (FOSS), veröffentlicht unter den Bedingungen der GNU General Public License v3 (GPLv3) https://www.gnu.org/licenses/gpl-3.0.html';

  @override
  String get yes => 'Ja';

  @override
  String get no => 'Nein';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get accounts => 'Konten';

  @override
  String get add => 'Hinzufügen';

  @override
  String get delete => 'Löschen';

  @override
  String get apply => 'Übernehmen';

  @override
  String get close => 'Schließen';

  @override
  String get hide => 'Ausblenden';

  @override
  String get show => 'Anzeigen';

  @override
  String get all => 'Alle';

  @override
  String get edit => 'Bearbeiten';

  @override
  String get name => 'Name';

  @override
  String get open => 'Öffnen';

  @override
  String get optionalField => 'Optional';

  @override
  String get selectAll => 'Alle auswählen';

  @override
  String selectedCounter(Object count) {
    return 'Ausgewählt: $count';
  }

  @override
  String get noAccounts => 'Keine Konten';

  @override
  String get selectAccountType => 'Bitte Kontotyp auswählen';

  @override
  String get enterAuthData => 'Geben Sie Ihre Anmeldedaten ein';

  @override
  String get allAccountsAlreadyAdded =>
      'Alle Konten wurden bereits hinzugefügt';

  @override
  String get addAccount => 'Konto hinzufügen';

  @override
  String get editAccount => 'Konto bearbeiten';

  @override
  String get deleteAccountDialogMsg =>
      'Möchten Sie das ausgewählte Konto wirklich löschen?';

  @override
  String get pageNotFound => 'Seite nicht gefunden';

  @override
  String get openLinkFailed => 'Link konnte nicht geöffnet werden';

  @override
  String get login => 'Login';

  @override
  String get password => 'Passwort';

  @override
  String get accessKey => 'Zugriffsschlüssel';

  @override
  String get fieldRequiredError => 'Dieses Feld ist erforderlich';

  @override
  String get addAccountFailed => 'Konto konnte nicht hinzugefügt werden';

  @override
  String get editAccountFailed => 'Konto konnte nicht bearbeitet werden';

  @override
  String get parcels => 'Pakete';

  @override
  String get receiverParcels => 'Ich bin Empfänger';

  @override
  String get shipperParcels => 'Ich bin Absender';

  @override
  String get archiveParcels => 'Archiv';

  @override
  String get filtersAndSorting => 'Filter und Sortierung';

  @override
  String get filters => 'Filter';

  @override
  String get sorting => 'Sortierung';

  @override
  String get noParcels => 'Keine Pakete';

  @override
  String get addAccountTip =>
      'Bevor Sie Pakete verfolgen können, müssen Sie ein Konto hinzufügen';

  @override
  String get addParcels => 'Pakete hinzufügen';

  @override
  String get track => 'Verfolgen';

  @override
  String get trackingNumbers => 'Sendungsnummern';

  @override
  String get trackingNumbersFieldHint => 'Eine pro Zeile';

  @override
  String get parcelNames => 'Paketnamen';

  @override
  String get parcelNamesFieldHint => 'Optional. Eine pro Zeile';

  @override
  String get addParcelsFailed => 'Pakete konnten nicht hinzugefügt werden';

  @override
  String get statusNotAvailable => 'Noch keine Trackinginformationen';

  @override
  String get statusInfoReceived => 'Information erhalten';

  @override
  String get statusPickup => 'Abholung';

  @override
  String get statusInTransit => 'Unterwegs';

  @override
  String get statusOutForDelivery => 'In Zustellung';

  @override
  String get statusDelivered => 'Zugestellt';

  @override
  String get statusReturnedToShipper => 'An Absender zurückgeschickt';

  @override
  String get statusNotDelivered => 'Nicht zugestellt';

  @override
  String get statusInStorage => 'Eingelagert';

  @override
  String get statusInTransitArrivedWaypoint => 'Am Wegpunkt angekommen';

  @override
  String get statusInTransitDepartedWaypoint => 'Vom Wegpunkt abgefahren';

  @override
  String get statusExportedFromDepartureCountry =>
      'Aus dem Absendeland exportiert';

  @override
  String get statusImportedToDestinationCountry => 'In das Zielland importiert';

  @override
  String get statusArrivedAtCustoms => 'Beim Zoll angekommen';

  @override
  String get statusCustomsClearanceComplete => 'Zollabfertigung abgeschlossen';

  @override
  String get trackingErrorNoInfo => 'Keine Trackinginformationen verfügbar';

  @override
  String get trackingErrorUnknown => 'Unbekannter Fehler';

  @override
  String get trackingErrorNetwork => 'Netzwerkfehler';

  @override
  String get trackingErrorService =>
      'Der Dienst hat einen Fehler zurückgegeben';

  @override
  String get trackingErrorAuth =>
      'Autorisierungsfehler. Bitte überprüfen Sie Ihre Kontodaten';

  @override
  String get trackingErrorInvalidTrackNumber => 'Ungültige Sendungsnummer';

  @override
  String get trackingErrorMissingAuthData =>
      'Autorisierungsdaten fehlen. Überprüfen Sie, ob ein Konto vorhanden ist und die Daten korrekt sind';

  @override
  String get trackingErrorMissingAccount =>
      'Konto fehlt. Überprüfen Sie, ob das Konto hinzugefügt wurde und den ausgewählten Postdienst unterstützt';

  @override
  String get parcelsListHardErrorOccurred =>
      'Ein schwerwiegender Fehler ist aufgetreten, das Tracking wurde gestoppt. Details finden Sie im Inneren';

  @override
  String get moveToArchive => 'In Archiv verschieben';

  @override
  String get moveToReceiver => 'In Eingangsliste verschieben';

  @override
  String get moveToShipper => 'In Ausgangsliste verschieben';

  @override
  String get moveToActive => 'Zu Aktiv verschieben';

  @override
  String get markAsRead => 'Als gelesen markieren';

  @override
  String get markAllAsRead => 'Alle als gelesen markieren';

  @override
  String deleteParcelDialogMsg(num howMany) {
    String _temp0 = intl.Intl.pluralLogic(
      howMany,
      locale: localeName,
      other: 'Möchten Sie die ausgewählten Pakete wirklich löschen?',
      one: 'Möchten Sie das ausgewählte Paket wirklich löschen?',
    );
    return '$_temp0';
  }

  @override
  String get refresh => 'Aktualisieren';

  @override
  String get refreshAll => 'Alle aktualisieren';

  @override
  String get dataIsSecured => 'Daten werden sicher gespeichert';

  @override
  String get secureStorageIsNotSupported =>
      'Sicherer Speicher wird nicht unterstützt. Daten werden ungeschützt gespeichert';

  @override
  String get copyTrackNumber => 'Sendungsnummer kopieren';

  @override
  String get share => 'Teilen';

  @override
  String get copiedToClipboard => 'In die Zwischenablage kopiert';

  @override
  String get status => 'Status';

  @override
  String get unreadParcels => 'Ungelesen';

  @override
  String get error => 'Fehler';

  @override
  String get postalService => 'Postdienst';

  @override
  String get sortActivityDateAsc => 'Aktivitätsdatum (neueste zuerst)';

  @override
  String get sortActivityDateDesc => 'Aktivitätsdatum (älteste zuerst)';

  @override
  String get sortDateAddedAsc => 'Hinzugefügt am (neueste zuerst)';

  @override
  String get sortDateAddedDesc => 'Hinzugefügt am (älteste zuerst)';

  @override
  String get sortAlphabeticallyAsc => 'A - Z';

  @override
  String get sortAlphabeticallyDesc => 'Z - A';

  @override
  String get barcodeScanner => 'Barcode-Scanner';

  @override
  String get barcodeScanFailed => 'Barcode konnte nicht gescannt werden';

  @override
  String get loadPageFailed => 'Seite konnte nicht geladen werden';

  @override
  String refreshParcelsFailed(num howMany) {
    String _temp0 = intl.Intl.pluralLogic(
      howMany,
      locale: localeName,
      other: 'Pakete konnten nicht aktualisiert werden',
      one: 'Paket konnte nicht aktualisiert werden',
    );
    return '$_temp0';
  }

  @override
  String deleteParcelsFailed(num howMany) {
    String _temp0 = intl.Intl.pluralLogic(
      howMany,
      locale: localeName,
      other: 'Pakete konnten nicht gelöscht werden',
      one: 'Paket konnte nicht gelöscht werden',
    );
    return '$_temp0';
  }

  @override
  String moveParcelFailed(num howMany) {
    String _temp0 = intl.Intl.pluralLogic(
      howMany,
      locale: localeName,
      other: 'Pakete konnten nicht verschoben werden',
      one: 'Paket konnte nicht verschoben werden',
    );
    return '$_temp0';
  }

  @override
  String markAsReadParcelFailed(num howMany) {
    String _temp0 = intl.Intl.pluralLogic(
      howMany,
      locale: localeName,
      other: 'Pakete konnten nicht als gelesen markiert werden',
      one: 'Paket konnte nicht als gelesen markiert werden',
    );
    return '$_temp0';
  }

  @override
  String get parcelNotFound => 'Paket nicht gefunden';

  @override
  String get addToMyParcels => 'Zu meinen Paketen hinzufügen';

  @override
  String trackingStartedDate(Object date) {
    return 'Tracking gestartet: $date';
  }

  @override
  String lastTrackingDate(Object date) {
    return 'Letztes Tracking: $date';
  }

  @override
  String get parcelTrackingStatus =>
      'Ihr Paket wird derzeit verfolgt. Bitte warten Sie einige Minuten';

  @override
  String get invalidTrackingNumberStatus =>
      'Ungültige Sendungsnummer oder Postdienst nicht unterstützt';

  @override
  String parcelInTransitStatus(num days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Paket seit $days Tagen unterwegs',
      many: 'Paket seit $days Tagen unterwegs',
      few: 'Paket seit $days Tagen unterwegs',
      one: 'Paket seit $days Tag unterwegs',
      zero: 'Paket seit $days Tagen unterwegs',
    );
    return '$_temp0';
  }

  @override
  String parcelDeliveredStatus(Object date) {
    return 'Paket zugestellt am $date';
  }

  @override
  String parcelOutForDeliveryStatus(Object date) {
    return 'Paket war am $date in Zustellung';
  }

  @override
  String get parcelInfoNotAvailableStatus =>
      'Es liegen noch keine Informationen zum Paket vor. Nachdem ein Paket versendet wurde, kann es einige Tage dauern, bis es verfolgt werden kann';

  @override
  String get trackingStoppedStatus =>
      'Tracking gestoppt. Das Tracking wird gestoppt, wenn ein schwerwiegender Fehler aufgetreten ist oder der Postdienst gemeldet hat, dass keine weiteren Statusinformationen bereitgestellt werden';

  @override
  String get activateAndRefresh => 'Aktivieren und aktualisieren';

  @override
  String get activateTrackingFailed => 'Tracking konnte nicht aktiviert werden';

  @override
  String get generateBarcode => 'Barcode erzeugen';

  @override
  String generateBarcodFailed(Object error) {
    return 'Barcode konnte nicht erzeugt werden: $error';
  }

  @override
  String get editParcelFailed => 'Paket konnte nicht bearbeitet werden';

  @override
  String get whoDeliveresParcel => 'Wer liefert das Paket';

  @override
  String get details => 'Details';

  @override
  String get trackingHistory => 'Tracking-Verlauf';

  @override
  String get activateTracking => 'Tracking aktivieren';

  @override
  String get noTrackingHistory => 'Kein Tracking-Verlauf';

  @override
  String get showError => 'Fehler anzeigen';

  @override
  String get trackingResponseSuccess => 'Erfolgreich';

  @override
  String get trackingResponseError => 'Fehler';

  @override
  String get trackingResponseNoInfo => 'Keine Information';

  @override
  String get trackingResponseStopped => 'Tracking gestoppt';

  @override
  String get trackingErrorReason => 'Grund';

  @override
  String get trackingErrorCode => 'Code';

  @override
  String get trackingErrorStackTrace => 'Stack-Trace';

  @override
  String get errors => 'Fehler';

  @override
  String get showErrors => 'Fehler anzeigen';

  @override
  String get parcelDetailsHardErrorOccurred =>
      'Ein schwerwiegender Fehler ist aufgetreten, das Tracking einiger Dienste wurde gestoppt. Prüfen Sie die Fehler, bevor Sie das Tracking aktivieren';

  @override
  String get deleteAccountFailed => 'Konto konnte nicht gelöscht werden';

  @override
  String get activityHistory => 'Aktivitätsverlauf';

  @override
  String get parcelInfo => 'Paketinformationen';

  @override
  String parcelSignedBy(Object name) {
    return 'Unterschrieben von: $name';
  }

  @override
  String get showMore => 'Mehr anzeigen';

  @override
  String get shipmentServiceDescription => 'Dienst';

  @override
  String get shipmentDeliveryDate => 'Zustelldatum';

  @override
  String get shipmentSignedBy => 'Unterschrieben von';

  @override
  String get shipmentScheduledDeliveryDate => 'Geplantes Zustelldatum';

  @override
  String get shipmentEstimatedDeliveryDate => 'Voraussichtliches Zustelldatum';

  @override
  String get shipmentPickupDate => 'Abholdatum';

  @override
  String get shipmentWeight => 'Gewicht';

  @override
  String get shipmentDimensions => 'Abmessungen [(L) x (B) x (H)]';

  @override
  String dimensionsUnit(Object height, Object length, Object width) {
    return '$length x $width x $height';
  }

  @override
  String get shipmentVolume => 'Volumen';

  @override
  String get shipmentCashOnDelivery => 'Nachnahme';

  @override
  String get shipmentDeclaredValue => 'Deklarierter Wert';

  @override
  String get shipmentCustomDuty => 'Zollgebühr';

  @override
  String get shipmentAdditionalRateFee => 'Zusätzliche Gebühr';

  @override
  String get shipmentShippingRateFee => 'Versandgebühr';

  @override
  String get shipmentInsuranceRateFee => 'Versicherungsgebühr';

  @override
  String get shipmentTypeDescription => 'Sendungsart';

  @override
  String get shipmentReceiverAddress => 'Empfängeradresse';

  @override
  String get shipmentShipperAddress => 'Absenderadresse';

  @override
  String get shipmentShipper => 'Absender';

  @override
  String get shipmentReceiver => 'Empfänger';

  @override
  String kilogramUnitShort(Object value) {
    return '$value kg';
  }

  @override
  String poundUnitShort(Object value) {
    return '$value lb';
  }

  @override
  String ounceUnitShort(Object value) {
    return '$value oz';
  }

  @override
  String literUnitShort(Object value) {
    return '$value L';
  }

  @override
  String gallonUnitShort(Object value) {
    return '$value gal';
  }

  @override
  String barrelUnitShort(Object value) {
    return '$value bbl';
  }

  @override
  String squareMeterUnitShort(Object value) {
    return '$value m²';
  }

  @override
  String squareFeetUnitShort(Object value) {
    return '$value ft²';
  }

  @override
  String squareYardUnitShort(Object value) {
    return '$value yd²';
  }

  @override
  String meterUnitShort(Object value) {
    return '$value m';
  }

  @override
  String centimeterUnitShort(Object value) {
    return '$value cm';
  }

  @override
  String cubicMeterUnitShort(Object value) {
    return '$value m³';
  }

  @override
  String cubicCentimeterUnitShort(Object value) {
    return '$value cm³';
  }

  @override
  String get shipmentAlternateTrackingNumber => 'Alternative Sendungsnummer';

  @override
  String get parcelMovedToActiveSuccess => 'Erfolgreich zu Aktiv verschoben';

  @override
  String get parcelMovedToArchiveSuccess => 'Erfolgreich ins Archiv verschoben';

  @override
  String get parcelsTrackingNotifyChannelTitle => 'Paketverfolgung';

  @override
  String get parcelsTrackingNotifyChannelDescription =>
      'Benachrichtigungen zur Paketaktivität';

  @override
  String parcelsTrackingNotifyInboxStyleLine(Object body, Object title) {
    return '$title: $body';
  }

  @override
  String get parcelsTrackingNotifyInboxStyleTitle => 'Paketverfolgung';

  @override
  String get parcelsTrackingNotifyInboxStyleDescription =>
      'Der Paketstatus wurde aktualisiert';

  @override
  String get settings => 'Einstellungen';

  @override
  String get settingsAppearance => 'Erscheinungsbild';

  @override
  String get settingsBehavior => 'Verhalten';

  @override
  String get settingsTheme => 'Design';

  @override
  String get settingsThemeSystem => 'System';

  @override
  String get settingsThemeLight => 'Hell';

  @override
  String get settingsThemeDark => 'Dunkel';

  @override
  String get settingsThemeAmoled => 'AMOLED (schwarz)';

  @override
  String get settingsThemeMaterial3 => 'Material 3 (System)';

  @override
  String get settingsNotificationsSection => 'Benachrichtigungseinstellungen';

  @override
  String get settingsTrackingNotifications =>
      'Benachrichtigungen zur Paketverfolgung';

  @override
  String get settingsLanguage => 'Sprache';

  @override
  String get settingsSystemLanguageOption => 'System';

  @override
  String parcelTrackingLimitedError(Object time) {
    return 'Tracking ist nicht verfügbar, da seit dem letzten Tracking nur wenig Zeit vergangen ist. Bitte versuchen Sie es nach $time erneut';
  }

  @override
  String hoursShortFormat(Object value) {
    return '$value Std.';
  }

  @override
  String minutesShortFormat(Object value) {
    return '$value Min.';
  }

  @override
  String secondsShortFormat(Object value) {
    return '$value Sek.';
  }

  @override
  String get settingsTrackingSection => 'Tracking-Einstellungen';

  @override
  String get settingsTrackingFreqLimit => 'Tracking-Häufigkeitslimit';

  @override
  String settingsTrackingFreqLimitSummary(Object time) {
    return 'Höchstens einmal alle $time';
  }

  @override
  String get settingsTrackingFreqFifteenMin => '15 Minuten';

  @override
  String get settingsTrackingFreqThirtyMin => '30 Minuten';

  @override
  String get settingsTrackingFreqFortyFiveMin => '45 Minuten';

  @override
  String get settingsTrackingFreqOneHour => '1 Stunde';

  @override
  String get settingsTrackingFreqUnlimited => 'Unbegrenzt';

  @override
  String get settingsAutoTracking => 'Automatisches Tracking';

  @override
  String get settingsAutoTrackingFreq => 'Tracking-Häufigkeit';

  @override
  String get settingsAutoTrackingFreqDescr =>
      'Legt das minimale Tracking-Intervall fest. Dieses Intervall ist nicht exakt und kann sich aufgrund von Systemeinschränkungen verlängern (keine Internetverbindung, Energiesparmodus usw.)';

  @override
  String get settingsAutoTrackingFreqSixHours => 'Alle 6 Stunden';

  @override
  String get settingsAutoTrackingFreqTwelveHours => 'Alle 12 Stunden';

  @override
  String get settingsAutoTrackingFreqOneDay => 'Einmal täglich';

  @override
  String get settingsAutoTrackingFreqThreeDays => 'Alle 3 Tage';

  @override
  String get settingsAutoTrackingFreqOneWeek => 'Einmal wöchentlich';

  @override
  String get settingsTrackingHistorySize => 'Größe des Tracking-Verlaufs';

  @override
  String get settingsTrackingHistorySizeDescr =>
      'Legt die maximale Anzahl der Einträge fest, die im Tracking-Verlauf des Pakets aufbewahrt werden';

  @override
  String get settingsTrackingErrorNotifications =>
      'Benachrichtigungen bei Tracking-Fehlern';

  @override
  String get trackingErrorNotifyChannelTitle => 'Tracking-Fehler';

  @override
  String get trackingErrorNotifyChannelDescription =>
      'Benachrichtigungen über Fehler bei der Paketverfolgung';

  @override
  String get trackingError => 'Tracking-Fehler';

  @override
  String get trackingFailed => 'Tracking fehlgeschlagen';

  @override
  String get trackingErrorOccured =>
      'Beim Tracking der folgenden Pakete ist ein Fehler aufgetreten:';

  @override
  String parcelsTrackingFailedInboxStyleLine(Object parcelName) {
    return '• $parcelName';
  }

  @override
  String get crashDialogSummary =>
      'In der App ist ein Fehler aufgetreten. Sie können ihn den Entwicklern melden';

  @override
  String get crashDialogExtraInfo =>
      'Fügen Sie hier zusätzliche Informationen und Kommentare hinzu:';

  @override
  String get crashDialogReport => 'Melden';

  @override
  String get crashDialogMoreDetails => 'Weitere Details';

  @override
  String crashDialogNoEmailApp(Object email, Object pageUrl) {
    return 'Keine E-Mail-App gefunden. Sie können den Fehler manuell kopieren und an $email\nsenden oder auf der Projektseite $pageUrl melden';
  }

  @override
  String get defaultNotifyChannelTitle => 'Standard';

  @override
  String get defaultNotifyChannelDescription =>
      'Alle Benachrichtigungen, die nicht in andere Kategorien passen';

  @override
  String get aboutApp => 'Über';

  @override
  String get changelog => 'Änderungsprotokoll';

  @override
  String get settingsDesktopSection => 'Desktop';

  @override
  String get settingsSystemTrayIcon => 'Symbol im Infobereich';

  @override
  String get openDetails => 'Details öffnen';

  @override
  String get shareFailed => 'Teilen nicht möglich';

  @override
  String get linuxTrayIconWarning =>
      'Manche Umgebungen unterstützen das Infobereich-Symbol möglicherweise nicht standardmäßig. Installieren Sie zum Beispiel unter GNOME diese Erweiterung (oder eine ähnliche): https://extensions.gnome.org/extension/615/appindicator-support/';

  @override
  String get previousPage => 'Vorherige Seite';

  @override
  String get nextPage => 'Nächste Seite';

  @override
  String get upsAddAccountDescription =>
      'Sie müssen Ihre UPS-Kontoautorisierungsdaten eingeben. Sie können sich hier registrieren: https://www.ups.com/doapp/signup?loc=en_US\nUm einen Zugriffsschlüssel zu erhalten, folgen Sie dem Link und den Anweisungen: https://www.ups.com/upsdeveloperkit/manageaccesskeys?loc=en_US';

  @override
  String get ups => 'UPS';

  @override
  String get dhl => 'DHL';

  @override
  String get dhlAddAccountDescription =>
      'Die DHL-Verfolgung liest die öffentliche Sendungsverfolgungsseite unter dhl.de. Weder Konto noch API-Schlüssel sind nötig. Die Verfolgung kann unterbrochen werden, wenn DHL seine Website ändert.';

  @override
  String get gls => 'GLS';

  @override
  String get glsAddAccountDescription =>
      'Die GLS-Verfolgung liest die anonyme Übersicht der GLS-Sendungsverfolgung. Weder Konto noch API-Schlüssel sind nötig. Die vollständige Ereignishistorie erfordert die Postleitzahl des Empfängers und wird hier nicht abgefragt.';

  @override
  String get hermes => 'Hermes';

  @override
  String get hermesAddAccountDescription =>
      'Die Hermes-Verfolgung liest den öffentlichen Empfänger-Dienst unter myhermes.de. Weder Konto noch API-Schlüssel sind nötig.';

  @override
  String get dpd => 'DPD';

  @override
  String get dpdAddAccountDescription =>
      'Die DPD-Verfolgung nutzt den SOAP-Dienst der DPD-App mit deren öffentlichen App-Zugangsdaten. Ein DPD-Konto ist nicht erforderlich. Es wird nur der aktuelle Status angezeigt; die alte öffentliche DPD-API wurde 2026 abgeschaltet.';

  @override
  String get barcodeGeneratorShowQrCode => 'QR-Code anzeigen';

  @override
  String get barcodeGeneratorShowBarcodeCode => 'Barcode anzeigen';

  @override
  String get shipmentCustomerType => 'Sendungsart';
}
