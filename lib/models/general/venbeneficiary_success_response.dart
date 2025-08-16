class VenbenefSuccessResponse {
  int? errorCode;
  int? benefId;

  VenbenefSuccessResponse({this.errorCode, this.benefId});

  VenbenefSuccessResponse.fromJson(Map<String, dynamic> json) {
    this.errorCode = json["ErrorCode"];
    this.benefId = json["Benefid"];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = new Map<String, dynamic>();
    data["ErrorCode"] = this.errorCode;
    data["Benefid"] = this.benefId;
    return data;
  }
}