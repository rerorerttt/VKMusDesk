package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ogk {
    public static final xee a = ir7.G("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");

    public static String a(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static final boolean b(inj injVar, cfe cfeVar, cfe cfeVar2, qqf qqfVar, char[] cArr, int i, int i2, int i3, String str, String str2, String str3, boolean z, boolean z2) {
        mgk mgkVar;
        char c;
        int iC = c(injVar);
        if (iC > 0 && (i2 != 1 || i != 1)) {
            cArr[iC] = '2';
        }
        if (g(injVar, cfeVar2) == jnj.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (injVar == inj.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && i3 == 1 && qqfVar.d.equals(str)) {
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = '1';
                }
                return true;
            }
            if (cfeVar.containsKey(injVar) && (mgkVar = (mgk) cfeVar.get(injVar)) != null) {
                int iOrdinal = mgkVar.ordinal();
                jnj jnjVar = jnj.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    jnj jnjVar2 = jnj.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return g(injVar, cfeVar2) == jnjVar ? f(injVar, cArr, str3, z2) : e(injVar, cArr, str2, z);
                        }
                        if (iOrdinal == 3) {
                            return g(injVar, cfeVar2) == jnjVar2 ? e(injVar, cArr, str2, z) : f(injVar, cArr, str3, z2);
                        }
                        c = '0';
                    } else if (g(injVar, cfeVar2) != jnjVar2) {
                        return f(injVar, cArr, str3, z2);
                    }
                } else if (g(injVar, cfeVar2) != jnjVar) {
                    return e(injVar, cArr, str2, z);
                }
                c = '8';
            } else {
                c = '0';
            }
        }
        if (iC <= 0 || cArr[iC] == '2') {
            return false;
        }
        cArr[iC] = c;
        return false;
    }

    public static final int c(inj injVar) {
        if (injVar == inj.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (injVar == inj.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (injVar == inj.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return injVar == inj.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    public static final String d(inj injVar, String str, String str2) {
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str) || str.length() < injVar.c()) ? "0" : String.valueOf(str.charAt(injVar.c() - 1));
        if (!TextUtils.isEmpty(str2) && str2.length() >= injVar.c()) {
            strValueOf = String.valueOf(str2.charAt(injVar.c() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    public static final boolean e(inj injVar, char[] cArr, String str, boolean z) {
        char c;
        int iC = c(injVar);
        if (!z) {
            c = '4';
        } else {
            if (str.length() >= injVar.c()) {
                char cCharAt = str.charAt(injVar.c() - 1);
                boolean z2 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '6' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c;
        }
        return false;
    }

    public static final boolean f(inj injVar, char[] cArr, String str, boolean z) {
        char c;
        int iC = c(injVar);
        if (!z) {
            c = '5';
        } else {
            if (str.length() >= injVar.c()) {
                char cCharAt = str.charAt(injVar.c() - 1);
                boolean z2 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '7' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c;
        }
        return false;
    }

    public static final jnj g(inj injVar, cfe cfeVar) {
        Object obj = cfeVar.get(injVar);
        if (obj == null) {
            obj = jnj.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (jnj) obj;
    }
}
