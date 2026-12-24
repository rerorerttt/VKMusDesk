package io.didomi.sdk;

import defpackage.o8g;
import defpackage.pfh;
import defpackage.xc7;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.user.mapper.UserAuthDeserializer;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashSet;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u0 {
    public static final u0 a = new u0();
    private static final com.google.gson.a b;

    static {
        xc7 xc7Var = new xc7();
        xc7Var.b(UserAuth.class, new UserAuthDeserializer());
        xc7Var.b(UserAuthParams.class, new UserAuthDeserializer());
        b = xc7Var.a();
    }

    private u0() {
    }

    public final ConsentToken a(String str, di diVar) {
        LinkedHashSet linkedHashSet;
        Date date;
        LinkedHashSet linkedHashSet2;
        pfh pfhVar;
        LinkedHashSet linkedHashSet3;
        String string;
        String string2;
        diVar.getClass();
        if (str == null || o8g.G0(str)) {
            throw new Exception("Empty JSON string provided");
        }
        JSONObject jSONObject = new JSONObject(str);
        SimpleDateFormat simpleDateFormatC = j1.a.c();
        Date date2 = simpleDateFormatC.parse(jSONObject.getString("created"));
        Date date3 = simpleDateFormatC.parse(jSONObject.getString("updated"));
        String strOptString = jSONObject.optString("sync");
        strOptString.getClass();
        if (strOptString.length() <= 0) {
            strOptString = null;
        }
        Date date4 = strOptString != null ? simpleDateFormatC.parse(strOptString) : null;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("last_signed_dcs_user_auth");
        UserAuthParams userAuthParams = (jSONObjectOptJSONObject == null || (string2 = jSONObjectOptJSONObject.toString()) == null) ? null : (UserAuthParams) b.c(UserAuthParams.class, string2);
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("last_user_auth");
        UserAuth userAuth = (jSONObjectOptJSONObject2 == null || (string = jSONObjectOptJSONObject2.toString()) == null) ? null : (UserAuth) b.c(UserAuth.class, string);
        String strOptString2 = jSONObject.optString("signed_dcs_user_id");
        strOptString2.getClass();
        String str2 = strOptString2.length() > 0 ? strOptString2 : null;
        String strOptString3 = jSONObject.optString("sync_user_id");
        strOptString3.getClass();
        String str3 = strOptString3.length() > 0 ? strOptString3 : null;
        int iOptInt = jSONObject.optInt("tcf_version", 1);
        Integer numValueOf = Integer.valueOf(iOptInt);
        if (iOptInt != 1 && iOptInt != 2) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 1;
        JSONObject jSONObject2 = jSONObject.getJSONObject("purposes");
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        int length = jSONObject2.getJSONArray("enabled").length();
        for (int i = 0; i < length; i++) {
            String string3 = jSONObject2.getJSONArray("enabled").getString(i);
            string3.getClass();
            InternalPurpose internalPurposeC = diVar.c(string3);
            if (internalPurposeC != null) {
                linkedHashSet4.add(internalPurposeC);
            }
        }
        int length2 = jSONObject2.getJSONArray("disabled").length();
        int i2 = 0;
        while (i2 < length2) {
            Date date5 = date2;
            String string4 = jSONObject2.getJSONArray("disabled").getString(i2);
            string4.getClass();
            InternalPurpose internalPurposeC2 = diVar.c(string4);
            if (internalPurposeC2 != null) {
                linkedHashSet5.add(internalPurposeC2);
            }
            i2++;
            date2 = date5;
        }
        Date date6 = date2;
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("purposes_li");
        pfh pfhVar2 = pfh.a;
        if (jSONObjectOptJSONObject3 != null) {
            date = date3;
            int length3 = jSONObjectOptJSONObject3.getJSONArray("enabled").length();
            linkedHashSet2 = linkedHashSet4;
            int i3 = 0;
            while (i3 < length3) {
                int i4 = length3;
                String string5 = jSONObjectOptJSONObject3.getJSONArray("enabled").getString(i3);
                string5.getClass();
                InternalPurpose internalPurposeC3 = diVar.c(string5);
                if (internalPurposeC3 != null) {
                    linkedHashSet6.add(internalPurposeC3);
                }
                i3++;
                length3 = i4;
            }
            int length4 = jSONObjectOptJSONObject3.getJSONArray("disabled").length();
            int i5 = 0;
            while (i5 < length4) {
                LinkedHashSet linkedHashSet8 = linkedHashSet6;
                String string6 = jSONObjectOptJSONObject3.getJSONArray("disabled").getString(i5);
                string6.getClass();
                InternalPurpose internalPurposeC4 = diVar.c(string6);
                if (internalPurposeC4 != null) {
                    linkedHashSet7.add(internalPurposeC4);
                }
                i5++;
                linkedHashSet6 = linkedHashSet8;
            }
            linkedHashSet = linkedHashSet6;
            pfhVar = pfhVar2;
        } else {
            linkedHashSet = linkedHashSet6;
            date = date3;
            linkedHashSet2 = linkedHashSet4;
            pfhVar = null;
        }
        if (pfhVar == null) {
            Log.i$default("Didomi - purposes_li array not found in JSON!", null, 2, null);
        }
        JSONObject jSONObject3 = jSONObject.getJSONObject(Didomi.VIEW_VENDORS);
        LinkedHashSet linkedHashSet9 = new LinkedHashSet();
        LinkedHashSet linkedHashSet10 = new LinkedHashSet();
        int length5 = jSONObject3.getJSONArray("enabled").length();
        int i6 = 0;
        while (i6 < length5) {
            LinkedHashSet linkedHashSet11 = linkedHashSet5;
            String string7 = jSONObject3.getJSONArray("enabled").getString(i6);
            string7.getClass();
            InternalVendor internalVendorG = diVar.g(string7);
            if (internalVendorG != null) {
                linkedHashSet9.add(internalVendorG);
            }
            i6++;
            linkedHashSet5 = linkedHashSet11;
        }
        LinkedHashSet linkedHashSet12 = linkedHashSet5;
        int length6 = jSONObject3.getJSONArray("disabled").length();
        for (int i7 = 0; i7 < length6; i7++) {
            String string8 = jSONObject3.getJSONArray("disabled").getString(i7);
            string8.getClass();
            InternalVendor internalVendorG2 = diVar.g(string8);
            if (internalVendorG2 != null) {
                linkedHashSet10.add(internalVendorG2);
            }
        }
        LinkedHashSet linkedHashSet13 = new LinkedHashSet();
        LinkedHashSet linkedHashSet14 = new LinkedHashSet();
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("vendors_li");
        if (jSONObjectOptJSONObject4 != null) {
            int length7 = jSONObjectOptJSONObject4.getJSONArray("enabled").length();
            int i8 = 0;
            while (i8 < length7) {
                LinkedHashSet linkedHashSet15 = linkedHashSet9;
                String string9 = jSONObjectOptJSONObject4.getJSONArray("enabled").getString(i8);
                string9.getClass();
                InternalVendor internalVendorG3 = diVar.g(string9);
                if (internalVendorG3 != null) {
                    linkedHashSet13.add(internalVendorG3);
                }
                i8++;
                linkedHashSet9 = linkedHashSet15;
            }
            linkedHashSet3 = linkedHashSet9;
            int length8 = jSONObjectOptJSONObject4.getJSONArray("disabled").length();
            for (int i9 = 0; i9 < length8; i9++) {
                String string10 = jSONObjectOptJSONObject4.getJSONArray("disabled").getString(i9);
                string10.getClass();
                InternalVendor internalVendorG4 = diVar.g(string10);
                if (internalVendorG4 != null) {
                    linkedHashSet14.add(internalVendorG4);
                }
            }
        } else {
            linkedHashSet3 = linkedHashSet9;
            pfhVar2 = null;
        }
        if (pfhVar2 == null) {
            Log.i$default("Didomi - vendors_li array not found in JSON!", null, 2, null);
        }
        ConsentToken consentToken = new ConsentToken(date6 == null ? j1.a.a() : date6, date == null ? j1.a.a() : date, date4, str3, str2, userAuthParams, userAuth, iIntValue, null, null, null, null, null, null, null, null, 65280, null);
        w0.a(consentToken, linkedHashSet2, linkedHashSet12, linkedHashSet, linkedHashSet7, linkedHashSet3, linkedHashSet10, linkedHashSet13, linkedHashSet14);
        return consentToken;
    }
}
