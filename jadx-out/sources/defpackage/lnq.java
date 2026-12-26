package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lnq {
    public static final ahne a = ahne.A("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");

    public static final String a(aiit aiitVar, String str, String str2) {
        String str3 = "0";
        String valueOf = (TextUtils.isEmpty(str) || str.length() < aiitVar.getNumber()) ? "0" : String.valueOf(str.charAt(aiitVar.getNumber() - 1));
        if (!TextUtils.isEmpty(str2) && str2.length() >= aiitVar.getNumber()) {
            str3 = String.valueOf(str2.charAt(aiitVar.getNumber() - 1));
        }
        return String.valueOf(valueOf).concat(String.valueOf(str3));
    }

    public static final boolean b(aiit aiitVar, ahnj ahnjVar, ahnj ahnjVar2, ahnz ahnzVar, char[] cArr, int i, int i2, int i3, String str, String str2, String str3, boolean z, boolean z2) {
        char c;
        lnp lnpVar;
        int d = d(aiitVar);
        if (d > 0 && (i2 != 1 || i != 1)) {
            cArr[d] = '2';
        }
        if (c(aiitVar, ahnjVar2) == aiiu.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (aiitVar == aiit.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && i3 == 1 && ahnzVar.contains(str)) {
                if (d <= 0 || cArr[d] == '2') {
                    return true;
                }
                cArr[d] = '1';
                return true;
            }
            if (ahnjVar.containsKey(aiitVar) && (lnpVar = (lnp) ahnjVar.get(aiitVar)) != null) {
                int ordinal = lnpVar.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            return c(aiitVar, ahnjVar2) == aiiu.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST ? f(aiitVar, cArr, str3, z2) : e(aiitVar, cArr, str2, z);
                        }
                        if (ordinal == 3) {
                            return c(aiitVar, ahnjVar2) == aiiu.PURPOSE_RESTRICTION_REQUIRE_CONSENT ? e(aiitVar, cArr, str2, z) : f(aiitVar, cArr, str3, z2);
                        }
                    } else if (c(aiitVar, ahnjVar2) != aiiu.PURPOSE_RESTRICTION_REQUIRE_CONSENT) {
                        return f(aiitVar, cArr, str3, z2);
                    }
                } else if (c(aiitVar, ahnjVar2) != aiiu.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST) {
                    return e(aiitVar, cArr, str2, z);
                }
                c = '8';
            }
            c = '0';
        }
        if (d > 0 && cArr[d] != '2') {
            cArr[d] = c;
        }
        return false;
    }

    private static final aiiu c(aiit aiitVar, ahnj ahnjVar) {
        return (aiiu) ahnjVar.getOrDefault(aiitVar, aiiu.PURPOSE_RESTRICTION_UNDEFINED);
    }

    private static final int d(aiit aiitVar) {
        if (aiitVar == aiit.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (aiitVar == aiit.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (aiitVar == aiit.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return aiitVar == aiit.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    private static final boolean e(aiit aiitVar, char[] cArr, String str, boolean z) {
        char c;
        int d = d(aiitVar);
        if (!z) {
            c = '4';
        } else {
            if (str.length() >= aiitVar.getNumber()) {
                char charAt = str.charAt(aiitVar.getNumber() - 1);
                r2 = charAt == '1';
                if (d > 0 && cArr[d] != '2') {
                    cArr[d] = charAt != '1' ? '6' : '1';
                }
                return r2;
            }
            c = '0';
        }
        if (d > 0 && cArr[d] != '2') {
            cArr[d] = c;
        }
        return r2;
    }

    private static final boolean f(aiit aiitVar, char[] cArr, String str, boolean z) {
        char c;
        int d = d(aiitVar);
        if (!z) {
            c = '5';
        } else {
            if (str.length() >= aiitVar.getNumber()) {
                char charAt = str.charAt(aiitVar.getNumber() - 1);
                r2 = charAt == '1';
                if (d > 0 && cArr[d] != '2') {
                    cArr[d] = charAt != '1' ? '7' : '1';
                }
                return r2;
            }
            c = '0';
        }
        if (d > 0 && cArr[d] != '2') {
            cArr[d] = c;
        }
        return r2;
    }
}
