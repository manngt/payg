class VenBenef {
  String? benefID;
  String? benefName;
  String? recipient;
  String? bankID;


  VenBenef({this.benefID, this.benefName,this.recipient, this.bankID});

  VenBenef.fromJson(Map<String, dynamic> json) {
    benefID = json['BenefID'];
    benefName = json['BenefName'];
    recipient = json['Recipient'];
    bankID = json['BankID'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = new Map<String, dynamic>();
    data['BenefID'] = this.benefID;
    data['BenefName'] = this.benefName;
    data['Recipient'] = this.recipient;
    data['BankID'] = this.bankID;
    return data;
  }
}
