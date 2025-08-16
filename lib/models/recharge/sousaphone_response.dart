
class UsaPhoneResponse {
  int? errorCode;
  String? phoneNumber;
  String? authno;

  UsaPhoneResponse({this.errorCode, this.phoneNumber, this.authno});

  UsaPhoneResponse.fromJson(Map<String, dynamic> json) {
    this.errorCode = json["ErrorCode"];
    this.phoneNumber = json["PhoneNumber"];
    this.authno = json["AuthNo"];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = new Map<String, dynamic>();
    data["ErrorCode"] = this.errorCode;
    data["PhoneNumber"] = this.phoneNumber;
    data["AuthNo"] = this.authno;
    return data;
  }
}