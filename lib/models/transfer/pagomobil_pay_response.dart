
class PagoMobilPayResponse {
  int? errorCode;
  String? response;
  double? totalDebit;
  double? rate;
  double? totalSend;
  String? bankCodeID;


  PagoMobilPayResponse(
      {this.errorCode,
      this.response,
      this.totalDebit,
      this.rate,
      this.totalSend,
      this.bankCodeID});

  PagoMobilPayResponse.fromJson(Map<String, dynamic> json) {
    print(json);
    this.errorCode = json['ErrorCode'];
    this.response = json['Response'];
    this.totalDebit = json["TotalDebit"] is int ? (json['TotalDebit'] as int).toDouble() : json['TotalDebit'];
    this.rate = json["Rate"] is int ? (json['Rate'] as int).toDouble() : json['Rate'];
    this.totalSend = json["TotalSend"] is int ? (json['TotalSend'] as int).toDouble() : json['TotalSend'];
    this.bankCodeID = json['BankCodeID'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = new Map<String, dynamic>();
    data['ErrorCode'] = this.errorCode;
    data['Response'] = this.response;
    data['TotalDebit'] = this.totalDebit;
    data['Rate'] = this.rate;
    data['TotalSend'] = this.totalSend;
    data['BankCodeID'] = this.bankCodeID;
    return data;
  }
}
