import 'package:gpay/models/ven_benef.dart';

class VenBenefList {
  List<VenBenef>? VenBeneficiaries;

  VenBenefList({this.VenBeneficiaries});

  VenBenefList.fromJson(Map<String, dynamic> json) {
    this.VenBeneficiaries = json["Beneficiaries"] == null
        ? null
        : (json["Beneficiaries"] as List).map((e) => VenBenef.fromJson(e)).toList();
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = new Map<String, dynamic>();
    if (this.VenBeneficiaries != null) {
      data['Beneficiaries'] = this.VenBeneficiaries!.map((v) => v.toJson()).toList();
    }
    return data;
  }
}
