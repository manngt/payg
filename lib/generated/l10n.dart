// GENERATED CODE - DO NOT MODIFY BY HAND
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'intl/messages_all.dart';

// **************************************************************************
// Generator: Flutter Intl IDE plugin
// Made by Localizely
// **************************************************************************

// ignore_for_file: non_constant_identifier_names, lines_longer_than_80_chars
// ignore_for_file: join_return_with_assignment, prefer_final_in_for_each
// ignore_for_file: avoid_redundant_argument_values, avoid_escaping_inner_quotes

class S {
  S();

  static S? _current;

  static S get current {
    assert(_current != null,
        'No instance of S was loaded. Try to initialize the S delegate before accessing S.current.');
    return _current!;
  }

  static const AppLocalizationDelegate delegate = AppLocalizationDelegate();

  static Future<S> load(Locale locale) {
    final name = (locale.countryCode?.isEmpty ?? false)
        ? locale.languageCode
        : locale.toString();
    final localeName = Intl.canonicalizedLocale(name);
    return initializeMessages(localeName).then((_) {
      Intl.defaultLocale = localeName;
      final instance = S();
      S._current = instance;

      return instance;
    });
  }

  static S of(BuildContext context) {
    final instance = S.maybeOf(context);
    assert(instance != null,
        'No instance of S present in the widget tree. Did you add S.delegate in localizationsDelegates?');
    return instance!;
  }

  static S? maybeOf(BuildContext context) {
    return Localizations.of<S>(context, S);
  }

  /// `Account No.`
  String get accountNumber {
    return Intl.message(
      'Account No.',
      name: 'accountNumber',
      desc: '',
      args: [],
    );
  }

  /// `Add Account`
  String get addAccount {
    return Intl.message(
      'Add Account',
      name: 'addAccount',
      desc: '',
      args: [],
    );
  }

  /// `Added Successfully`
  String get addedSuccessfully {
    return Intl.message(
      'Added Successfully',
      name: 'addedSuccessfully',
      desc: '',
      args: [],
    );
  }

  /// `Address`
  String get address {
    return Intl.message(
      'Address',
      name: 'address',
      desc: '',
      args: [],
    );
  }

  /// `Amount`
  String get amount {
    return Intl.message(
      'Amount',
      name: 'amount',
      desc: '',
      args: [],
    );
  }

  /// `Amount DOP`
  String get amountDOP {
    return Intl.message(
      'Amount DOP',
      name: 'amountDOP',
      desc: '',
      args: [],
    );
  }

  /// `Amount MXN`
  String get amountMXN {
    return Intl.message(
      'Amount MXN',
      name: 'amountMXN',
      desc: '',
      args: [],
    );
  }

  /// `Amount Debited`
  String get amountDebited {
    return Intl.message(
      'Amount Debited',
      name: 'amountDebited',
      desc: '',
      args: [],
    );
  }

  /// `Authorization`
  String get authorization {
    return Intl.message(
      'Authorization',
      name: 'authorization',
      desc: '',
      args: [],
    );
  }

  /// `Bank`
  String get bank {
    return Intl.message(
      'Bank',
      name: 'bank',
      desc: '',
      args: [],
    );
  }

  /// `Bank Account Nro`
  String get bankAccountNro {
    return Intl.message(
      'Bank Account Nro',
      name: 'bankAccountNro',
      desc: '',
      args: [],
    );
  }

  /// `Bank Account Code`
  String get bankAccountCode {
    return Intl.message(
      'Bank Account Code',
      name: 'bankAccountCode',
      desc: '',
      args: [],
    );
  }

  /// `Balance`
  String get balance {
    return Intl.message(
      'Balance',
      name: 'balance',
      desc: '',
      args: [],
    );
  }

  /// `Beneficiary ID`
  String get benefId {
    return Intl.message(
      'Beneficiary ID',
      name: 'benefId',
      desc: '',
      args: [],
    );
  }

  /// `Bills`
  String get bills {
    return Intl.message(
      'Bills',
      name: 'bills',
      desc: '',
      args: [],
    );
  }

  /// `Cancel Account`
  String get cancelAccount {
    return Intl.message(
      'Cancel Account',
      name: 'cancelAccount',
      desc: '',
      args: [],
    );
  }

  /// `Card`
  String get card {
    return Intl.message(
      'Card',
      name: 'card',
      desc: '',
      args: [],
    );
  }

  /// `Card Holder ID`
  String get cardHolderId {
    return Intl.message(
      'Card Holder ID',
      name: 'cardHolderId',
      desc: '',
      args: [],
    );
  }

  /// `Card Number`
  String get cardNumber {
    return Intl.message(
      'Card Number',
      name: 'cardNumber',
      desc: '',
      args: [],
    );
  }

  /// `CashApp Pay`
  String get cashAppPay {
    return Intl.message(
      'CashApp Pay',
      name: 'cashAppPay',
      desc: '',
      args: [],
    );
  }

  /// `CashApp \nPay Request`
  String get cashAppPayRequest {
    return Intl.message(
      'CashApp \nPay Request',
      name: 'cashAppPayRequest',
      desc: '',
      args: [],
    );
  }

  /// `Cedula Number`
  String get cedulaNumber {
    return Intl.message(
      'Cedula Number',
      name: 'cedulaNumber',
      desc: '',
      args: [],
    );
  }

  /// `Cell Phone`
  String get cellPhone {
    return Intl.message(
      'Cell Phone',
      name: 'cellPhone',
      desc: '',
      args: [],
    );
  }

  /// `Change`
  String get change {
    return Intl.message(
      'Change',
      name: 'change',
      desc: '',
      args: [],
    );
  }

  /// `Change Password`
  String get changePassword {
    return Intl.message(
      'Change Password',
      name: 'changePassword',
      desc: '',
      args: [],
    );
  }

  /// `Check Identity`
  String get checkIdentity {
    return Intl.message(
      'Check Identity',
      name: 'checkIdentity',
      desc: '',
      args: [],
    );
  }

  /// `City`
  String get city {
    return Intl.message(
      'City',
      name: 'city',
      desc: '',
      args: [],
    );
  }

  /// `Client`
  String get client {
    return Intl.message(
      'Client',
      name: 'client',
      desc: '',
      args: [],
    );
  }

  /// `Close`
  String get close {
    return Intl.message(
      'Close',
      name: 'close',
      desc: '',
      args: [],
    );
  }

  /// `Credentials`
  String get credentials {
    return Intl.message(
      'Credentials',
      name: 'credentials',
      desc: '',
      args: [],
    );
  }

  /// `Credit`
  String get credit {
    return Intl.message(
      'Credit',
      name: 'credit',
      desc: '',
      args: [],
    );
  }

  /// `Debited`
  String get debited {
    return Intl.message(
      'Debited',
      name: 'debited',
      desc: '',
      args: [],
    );
  }

  /// `Debited in USD`
  String get debitedusd {
    return Intl.message(
      'Debited in USD',
      name: 'debitedusd',
      desc: '',
      args: [],
    );
  }

  /// `Deposit`
  String get deposit {
    return Intl.message(
      'Deposit',
      name: 'deposit',
      desc: '',
      args: [],
    );
  }

  /// `Deposit Request`
  String get depositRequest {
    return Intl.message(
      'Deposit Request',
      name: 'depositRequest',
      desc: '',
      args: [],
    );
  }

  /// `description`
  String get description {
    return Intl.message(
      'description',
      name: 'description',
      desc: '',
      args: [],
    );
  }

  /// `Document Type`
  String get documentType {
    return Intl.message(
      'Document Type',
      name: 'documentType',
      desc: '',
      args: [],
    );
  }

  /// `Document Number`
  String get documentNumber {
    return Intl.message(
      'Document Number',
      name: 'documentNumber',
      desc: '',
      args: [],
    );
  }

  /// `Dominican Republic`
  String get dominicanRepublic {
    return Intl.message(
      'Dominican Republic',
      name: 'dominicanRepublic',
      desc: '',
      args: [],
    );
  }

  /// `DR Beneficiary`
  String get drBeneficiary {
    return Intl.message(
      'DR Beneficiary',
      name: 'drBeneficiary',
      desc: '',
      args: [],
    );
  }

  /// `VEN Beneficiary`
  String get venBeneficiary {
    return Intl.message(
      'VEN Beneficiary',
      name: 'vnBeneficiary',
      desc: '',
      args: [],
    );
  }

  /// `DR Bank Account`
  String get drBankAccount {
    return Intl.message(
      'DR Bank Account',
      name: 'drBankAccount',
      desc: '',
      args: [],
    );
  }

  /// `Email`
  String get email {
    return Intl.message(
      'Email',
      name: 'email',
      desc: '',
      args: [],
    );
  }

  /// `End Date Report`
  String get endDateReport {
    return Intl.message(
      'End Date Report',
      name: 'endDateReport',
      desc: '',
      args: [],
    );
  }

  /// `First Name`
  String get firstName {
    return Intl.message(
      'First Name',
      name: 'firstName',
      desc: '',
      args: [],
    );
  }

  /// `Fee`
  String get fee {
    return Intl.message(
      'Fee',
      name: 'fee',
      desc: '',
      args: [],
    );
  }

  /// `GPS Account`
  String get gpsAccount {
    return Intl.message(
      'GPS Account',
      name: 'gpsAccount',
      desc: '',
      args: [],
    );
  }

  /// `GPS Transactions`
  String get gpsTransactions {
    return Intl.message(
      'GPS Transactions',
      name: 'gpsTransactions',
      desc: '',
      args: [],
    );
  }

  /// `Guatemala`
  String get guatemala {
    return Intl.message(
      'Guatemala',
      name: 'guatemala',
      desc: '',
      args: [],
    );
  }

  /// `Help`
  String get help {
    return Intl.message(
      'Help',
      name: 'help',
      desc: '',
      args: [],
    );
  }

  /// `Identification Number`
  String get identificationNumber {
    return Intl.message(
      'Identification Number',
      name: 'identificationNumber',
      desc: '',
      args: [],
    );
  }

  /// `Inserted`
  String get inserted {
    return Intl.message(
      'Inserted',
      name: 'inserted',
      desc: '',
      args: [],
    );
  }

  /// `Intern Transfer`
  String get internTransfer {
    return Intl.message(
      'Intern Transfer',
      name: 'internTransfer',
      desc: '',
      args: [],
    );
  }

  /// `Invoice Address`
  String get invoiceAddress {
    return Intl.message(
      'Invoice Address',
      name: 'invoiceAddress',
      desc: '',
      args: [],
    );
  }

  /// `Last Name`
  String get lastName {
    return Intl.message(
      'Last Name',
      name: 'lastName',
      desc: '',
      args: [],
    );
  }

  /// `Loads`
  String get loads {
    return Intl.message(
      'Loads',
      name: 'loads',
      desc: '',
      args: [],
    );
  }

  /// `Menu`
  String get menu {
    return Intl.message(
      'Menu',
      name: 'menu',
      desc: '',
      args: [],
    );
  }

  /// `Merchant`
  String get merchant {
    return Intl.message(
      'Merchant',
      name: 'merchant',
      desc: '',
      args: [],
    );
  }

  /// `Merchant Password`
  String get merchantPassword {
    return Intl.message(
      'Merchant Password',
      name: 'merchantPassword',
      desc: '',
      args: [],
    );
  }

  /// `Mexico`
  String get mexico {
    return Intl.message(
      'Mexico',
      name: 'mexico',
      desc: '',
      args: [],
    );
  }

  /// `Names`
  String get names {
    return Intl.message(
      'Names',
      name: 'names',
      desc: '',
      args: [],
    );
  }

  /// `New Web Pin`
  String get newWebPin {
    return Intl.message(
      'New Web Pin',
      name: 'newWebPin',
      desc: '',
      args: [],
    );
  }

  /// `No Bank Accounts`
  String get noBankAccounts {
    return Intl.message(
      'No Bank Accounts',
      name: 'noBankAccounts',
      desc: '',
      args: [],
    );
  }

  /// `No Bills`
  String get noBills {
    return Intl.message(
      'No Bills',
      name: 'noBills',
      desc: '',
      args: [],
    );
  }

  /// `No cards`
  String get noCards {
    return Intl.message(
      'No cards',
      name: 'noCards',
      desc: '',
      args: [],
    );
  }

  /// `Note`
  String get note {
    return Intl.message(
      'Note',
      name: 'note',
      desc: '',
      args: [],
    );
  }

  /// `DR Beneficiary Nro`
  String get noDrBeneficiary {
    return Intl.message(
      'DR Beneficiary Nro',
      name: 'noDrBeneficiary',
      desc: '',
      args: [],
    );
  }

  /// `Password`
  String get password {
    return Intl.message(
      'Password',
      name: 'password',
      desc: '',
      args: [],
    );
  }

  /// `Password Does Not Match`
  String get passwordDoesNotMatch {
    return Intl.message(
      'Password Does Not Match',
      name: 'passwordDoesNotMatch',
      desc: '',
      args: [],
    );
  }

  /// `Password Recovery`
  String get passwordRecovery {
    return Intl.message(
      'Password Recovery',
      name: 'passwordRecovery',
      desc: '',
      args: [],
    );
  }

  /// `Pay`
  String get pay {
    return Intl.message(
      'Pay',
      name: 'pay',
      desc: '',
      args: [],
    );
  }

  /// `PayPal Load`
  String get payPalLoad {
    return Intl.message(
      'PayPal Load',
      name: 'payPalLoad',
      desc: '',
      args: [],
    );
  }

  /// `payPal Transfer`
  String get payPalTransfer {
    return Intl.message(
      'payPal Transfer',
      name: 'payPalTransfer',
      desc: '',
      args: [],
    );
  }

  /// `To perform this transaction, you must has been do the Transfer from your PayPal Account to us`
  String get paypalDisclosure {
    return Intl.message(
      'To perform this transaction, you must has been do the Transfer from your PayPal Account to us',
      name: 'paypalDisclosure',
      desc: '',
      args: [],
    );
  }

  /// `To perform this transaction, you must: 1- Send the transfer from your own PayPal (Button PayPal Transfer) 2- Request the Transfer when done (Button PayPal Load)`
  String get paypalDisclosureTransfer {
    return Intl.message(
      'To perform this transaction, you must: 1- Send the transfer from your own PayPal (Button PayPal Transfer) 2- Request the Transfer when done (Button PayPal Load)',
      name: 'paypalDisclosureTransfer',
      desc: '',
      args: [],
    );
  }

  /// `Request \nPaySafe Code`
  String get paySafeCodeRequest {
    return Intl.message(
      'Request \nPaySafe Code',
      name: 'paySafeCodeRequest',
      desc: '',
      args: [],
    );
  }

  /// `Phone`
  String get phone {
    return Intl.message(
      'Phone',
      name: 'phone',
      desc: '',
      args: [],
    );
  }

  /// `Phone Number`
  String get phoneNumber {
    return Intl.message(
      'Phone Number',
      name: 'phoneNumber',
      desc: '',
      args: [],
    );
  }

  /// `Processing`
  String get processing {
    return Intl.message(
      'Processing',
      name: 'processing',
      desc: '',
      args: [],
    );
  }

  /// `Processed Correctly`
  String get processedCorrectly {
    return Intl.message(
      'Processed Correctly',
      name: 'processedCorrectly',
      desc: '',
      args: [],
    );
  }

  /// `Promotional Code`
  String get promotionalCode {
    return Intl.message(
      'Promotional Code',
      name: 'promotionalCode',
      desc: '',
      args: [],
    );
  }

  /// `Province`
  String get province {
    return Intl.message(
      'Province',
      name: 'province',
      desc: '',
      args: [],
    );
  }

  /// `Postal Code`
  String get postalCode {
    return Intl.message(
      'Postal Code',
      name: 'postalCode',
      desc: '',
      args: [],
    );
  }

  /// `QR Load`
  String get qrLoad {
    return Intl.message(
      'QR Load',
      name: 'qrLoad',
      desc: '',
      args: [],
    );
  }

  /// `Rate`
  String get rate {
    return Intl.message(
      'Rate',
      name: 'rate',
      desc: '',
      args: [],
    );
  }

  /// `Receiver`
  String get receiver {
    return Intl.message(
      'Receiver',
      name: 'receiver',
      desc: '',
      args: [],
    );
  }

  /// `Recipient`
  String get recipient {
    return Intl.message(
      'Recipient',
      name: 'recipient',
      desc: '',
      args: [],
    );
  }

  /// `Reference`
  String get reference {
    return Intl.message(
      'Reference',
      name: 'reference',
      desc: '',
      args: [],
    );
  }

  /// `Repeat Password`
  String get repeatPassword {
    return Intl.message(
      'Repeat Password',
      name: 'repeatPassword',
      desc: '',
      args: [],
    );
  }

  /// `Repeat Web Pin`
  String get repeatWebPin {
    return Intl.message(
      'Repeat Web Pin',
      name: 'repeatWebPin',
      desc: '',
      args: [],
    );
  }

  /// `Request Deposit First`
  String get requestDepositFirst {
    return Intl.message(
      'Request Deposit First',
      name: 'requestDepositFirst',
      desc: '',
      args: [],
    );
  }

  /// `Required`
  String get required {
    return Intl.message(
      'Required',
      name: 'required',
      desc: '',
      args: [],
    );
  }

  /// `Requisition`
  String get requisition {
    return Intl.message(
      'Requisition',
      name: 'requisition',
      desc: '',
      args: [],
    );
  }

  /// `Reset`
  String get reset {
    return Intl.message(
      'Reset',
      name: 'reset',
      desc: '',
      args: [],
    );
  }

  /// `Reset Web Pin`
  String get resetWebPin {
    return Intl.message(
      'Reset Web Pin',
      name: 'resetWebPin',
      desc: '',
      args: [],
    );
  }

  /// `Result`
  String get result {
    return Intl.message(
      'Result',
      name: 'result',
      desc: '',
      args: [],
    );
  }

  /// `Scan QR`
  String get scanQr {
    return Intl.message(
      'Scan QR',
      name: 'scanQr',
      desc: '',
      args: [],
    );
  }

  /// `Select`
  String get select {
    return Intl.message(
      'Select',
      name: 'select',
      desc: '',
      args: [],
    );
  }

  /// `Select Bank Account`
  String get selectBankAccount {
    return Intl.message(
      'Select Bank Account',
      name: 'selectBankAccount',
      desc: '',
      args: [],
    );
  }

  /// `Select Card`
  String get selectCard {
    return Intl.message(
      'Select Card',
      name: 'selectCard',
      desc: '',
      args: [],
    );
  }

  /// `Select Country`
  String get selectCountry {
    return Intl.message(
      'Select Country',
      name: 'selectCountry',
      desc: '',
      args: [],
    );
  }

  /// `Select DR Bank`
  String get selectDRBank {
    return Intl.message(
      'Select DR Bank',
      name: 'selectDRBank',
      desc: '',
      args: [],
    );
  }

  /// `Select DR Beneficiary`
  String get selectDRBeneficiary {
    return Intl.message(
      'Select DR Beneficiary',
      name: 'selectDRBeneficiary',
      desc: '',
      args: [],
    );
  }

  /// `Select VEN Beneficiary`
  String get selectVENBeneficiary {
    return Intl.message(
      'Select VEN Beneficiary',
      name: 'selectVENBeneficiary',
      desc: '',
      args: [],
    );
  }

  /// `Select GPS Account`
  String get selectGpsAccount {
    return Intl.message(
      'Select GPS Account',
      name: 'selectGpsAccount',
      desc: '',
      args: [],
    );
  }

  /// `Send`
  String get send {
    return Intl.message(
      'Send',
      name: 'send',
      desc: '',
      args: [],
    );
  }

  /// `Sender Name`
  String get sender {
    return Intl.message(
      'Sender Name',
      name: 'sender',
      desc: '',
      args: [],
    );
  }

  /// `Service Pay`
  String get servicePay {
    return Intl.message(
      'Service Pay',
      name: 'servicePay',
      desc: '',
      args: [],
    );
  }

  /// `Shop`
  String get shop {
    return Intl.message(
      'Shop',
      name: 'shop',
      desc: '',
      args: [],
    );
  }

  /// `Shopping`
  String get shopping {
    return Intl.message(
      'Shopping',
      name: 'shopping',
      desc: '',
      args: [],
    );
  }

  /// `Sign In`
  String get signIn {
    return Intl.message(
      'Sign In',
      name: 'signIn',
      desc: '',
      args: [],
    );
  }

  /// `Sign Up`
  String get signUp {
    return Intl.message(
      'Sign Up',
      name: 'signUp',
      desc: '',
      args: [],
    );
  }

  /// `Surnames`
  String get surnames {
    return Intl.message(
      'Surnames',
      name: 'surnames',
      desc: '',
      args: [],
    );
  }

  /// `User`
  String get user {
    return Intl.message(
      'User',
      name: 'user',
      desc: '',
      args: [],
    );
  }

  /// `User ID`
  String get userId {
    return Intl.message(
      'User ID',
      name: 'userId',
      desc: '',
      args: [],
    );
  }

  /// `Transfer`
  String get transfer {
    return Intl.message(
      'Transfer',
      name: 'transfer',
      desc: '',
      args: [],
    );
  }

  /// `To perform this transaction, you must maintain a minimum balance of $5.00 in your account.`
  String get transfersDisclosure {
    return Intl.message(
      'To perform this transaction, you must maintain a minimum balance of \$5.00 in your account.',
      name: 'transfersDisclosure',
      desc: '',
      args: [],
    );
  }

  /// `To GPS Accounts`
  String get toGpsAccounts {
    return Intl.message(
      'To GPS Accounts',
      name: 'toGpsAccounts',
      desc: '',
      args: [],
    );
  }

  /// `To LLEGA Account`
  String get tollegaAccounts {
    return Intl.message(
      'To LLEGA Account',
      name: 'tollegaAccounts',
      desc: '',
      args: [],
    );
  }

  /// `Token`
  String get token {
    return Intl.message(
      'Token',
      name: 'token',
      desc: '',
      args: [],
    );
  }

  /// `To Mobil Pay`
  String get toMobile {
    return Intl.message(
      'To Mobil Pay',
      name: 'toMobile',
      desc: '',
      args: [],
    );
  }

  /// `To Mexico Transfer`
  String get toMexico {
    return Intl.message(
      'To Mexico Transfer',
      name: 'toMexico',
      desc: '',
      args: [],
    );
  }

  /// `The maximum amount allowed for this transaction is $100.00.`
  String get toMobileDisclosure {
    return Intl.message(
      'The maximum amount allowed for this transaction is \$100.00.',
      name: 'toMobileDisclosure',
      desc: '',
      args: [],
    );
  }

  /// `The maximum amount allowed for this transaction is $250.00.`
  String get toDRDisclosure {
    return Intl.message(
      'The maximum amount allowed for this transaction is \$250.00.',
      name: 'toDRDisclosure',
      desc: '',
      args: [],
    );
  }

  /// `The maximum amount allowed for this transaction is $100.00.`
  String get toVENDisclosure {
    return Intl.message(
      'The maximum amount allowed for this transaction is \$100.00.',
      name: 'toVENDisclosure',
      desc: '',
      args: [],
    );
  }

  /// `The maximum amount allowed for this transaction is $250.00.`
  String get toMexDisclosure {
    return Intl.message(
      'The maximum amount allowed for this transaction is \$250.00.',
      name: 'toMexDisclosure',
      desc: '',
      args: [],
    );
  }

  /// `The cost is $3.00 Monthly. You get 100 SMS Monthly on your Email Account`
  String get usaPhoneDisclosure {
    return Intl.message(
      'The cost is \$3.00 Monthly. You get 100 SMS Monthly on your Email Account',
      name: 'usaPhoneDisclosure',
      desc: '',
      args: [],
    );
  }

  /// `To US Bank`
  String get toUSBank {
    return Intl.message(
      'To US Bank',
      name: 'toUSBank',
      desc: '',
      args: [],
    );
  }

  /// `To DR Bank Account`
  String get toDRBankAccount {
    return Intl.message(
      'To DR Bank Account',
      name: 'toDRBankAccount',
      desc: '',
      args: [],
    );
  }

  /// `To Virtual Card`
  String get toVirtualCard {
    return Intl.message(
      'To Virtual Card',
      name: 'toVirtualCard',
      desc: '',
      args: [],
    );
  }

  /// `To Plastic Card`
  String get toVisaCard {
    return Intl.message(
      'To Plastic Card',
      name: 'toVisaCard',
      desc: '',
      args: [],
    );
  }

  /// `By USA Phone Number`
  String get usaPhoneNumber {
    return Intl.message(
      'By USA Phone Number',
      name: 'usaPhoneNumber',
      desc: '',
      args: [],
    );
  }

  /// `Venezuela`
  String get venezuela {
    return Intl.message(
      'Venezuela',
      name: 'venezuela',
      desc: '',
      args: [],
    );
  }

  /// `View Transactions`
  String get viewTransactions {
    return Intl.message(
      'View Transactions',
      name: 'viewTransactions',
      desc: '',
      args: [],
    );
  }

  /// `Virtual Card`
  String get virtualCard {
    return Intl.message(
      'Virtual Card',
      name: 'virtualCard',
      desc: '',
      args: [],
    );
  }

  /// `Virtual Card Balance`
  String get virtualCardBalance {
    return Intl.message(
      'Virtual Card Balance',
      name: 'virtualCardBalance',
      desc: '',
      args: [],
    );
  }

  /// `Virtual Card Issue`
  String get virtualCardIssue {
    return Intl.message(
      'Virtual Card Issue',
      name: 'virtualCardIssue',
      desc: '',
      args: [],
    );
  }

  /// `Virtual Card\n Transactions`
  String get virtualCardTransactions {
    return Intl.message(
      'Virtual Card\n Transactions',
      name: 'virtualCardTransactions',
      desc: '',
      args: [],
    );
  }

  /// `Plastic Card\nBalance`
  String get visaBalance {
    return Intl.message(
      'Plastic Card\nBalance',
      name: 'visaBalance',
      desc: '',
      args: [],
    );
  }

  /// `Plastic Card\n Request`
  String get visaRequest {
    return Intl.message(
      'Plastic Card\n Request',
      name: 'visaRequest',
      desc: '',
      args: [],
    );
  }

  /// `Plastic Card\n Transactions`
  String get visaTransactions {
    return Intl.message(
      'Plastic Card\n Transactions',
      name: 'visaTransactions',
      desc: '',
      args: [],
    );
  }

  /// `Voucher Load`
  String get voucherLoad {
    return Intl.message(
      'Voucher Load',
      name: 'voucherLoad',
      desc: '',
      args: [],
    );
  }

  /// `Voucher Number`
  String get voucherNumber {
    return Intl.message(
      'Voucher Number',
      name: 'voucherNumber',
      desc: '',
      args: [],
    );
  }

  /// `Web Pin`
  String get webPin {
    return Intl.message(
      'Web Pin',
      name: 'webPin',
      desc: '',
      args: [],
    );
  }

  /// `Welcome`
  String get welcome {
    return Intl.message(
      'Welcome',
      name: 'welcome',
      desc: '',
      args: [],
    );
  }

  /// `Zelle Account`
  String get zelleAccount {
    return Intl.message(
      'Zelle Account',
      name: 'zelleAccount',
      desc: '',
      args: [],
    );
  }

  /// `ZELLE TRANSFER'S IMPORTANT INFORMATION`
  String get zelleInfoTitle {
    return Intl.message(
      'ZELLE TRANSFER\'S IMPORTANT INFORMATION',
      name: 'zelleInfoTitle',
      desc: '',
      args: [],
    );
  }

  /// `Before making a Zelle Transfer to recharge your GPS account carefully review the following information:`
  String get zelleInfoDescription {
    return Intl.message(
      'Before making a Zelle Transfer to recharge your GPS account carefully review the following information:',
      name: 'zelleInfoDescription',
      desc: '',
      args: [],
    );
  }

  /// `Email: `
  String get zelleInfoEmailLabel {
    return Intl.message(
      'Email: ',
      name: 'zelleInfoEmailLabel',
      desc: '',
      args: [],
    );
  }

  /// `On behalf of: `
  String get zelleInfoCompanyLabel {
    return Intl.message(
      'On behalf of: ',
      name: 'zelleInfoCompanyLabel',
      desc: '',
      args: [],
    );
  }

  /// `MANDATORY: PUT IN REFERENCE *GPS `
  String get zelleInfoWarning {
    return Intl.message(
      'MANDATORY: PUT IN REFERENCE *GPS ',
      name: 'zelleInfoWarning',
      desc: '',
      args: [],
    );
  }
}

class AppLocalizationDelegate extends LocalizationsDelegate<S> {
  const AppLocalizationDelegate();

  List<Locale> get supportedLocales {
    return const <Locale>[
      Locale.fromSubtags(languageCode: 'en'),
      Locale.fromSubtags(languageCode: 'es'),
    ];
  }

  @override
  bool isSupported(Locale locale) => _isSupported(locale);
  @override
  Future<S> load(Locale locale) => S.load(locale);
  @override
  bool shouldReload(AppLocalizationDelegate old) => false;

  bool _isSupported(Locale locale) {
    for (var supportedLocale in supportedLocales) {
      if (supportedLocale.languageCode == locale.languageCode) {
        return true;
      }
    }
    return false;
  }
}
