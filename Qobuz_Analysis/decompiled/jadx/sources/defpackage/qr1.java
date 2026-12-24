package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Currency;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qr1 {
    public static final ok2 a = new ok2(mb6.a(), 10);

    public static final synchronized Bundle a(ArrayList arrayList) {
        pr1 pr1Var;
        pr1Var = (pr1) arrayList.get(0);
        return bt7.c(az7.D(new ls7("fb_mobile_purchase", pr1Var.d().doubleValue(), pr1Var.a())), System.currentTimeMillis(), true, az7.D(new qgc(pr1Var.c(), pr1Var.b())));
    }

    public static pr1 b(String str, Bundle bundle, h9c h9cVar, JSONObject jSONObject, JSONObject jSONObject2) {
        if (str.equals(dt7.SUBS.c())) {
            Map map = h9c.b;
            String string = Boolean.toString(jSONObject.optBoolean("autoRenewing", false));
            string.getClass();
            ygb.s("fb_iap_subs_auto_renewing", string, bundle, h9cVar);
            String strOptString = jSONObject2.optString("subscriptionPeriod");
            strOptString.getClass();
            ygb.s("fb_iap_subs_period", strOptString, bundle, h9cVar);
            String strOptString2 = jSONObject2.optString("freeTrialPeriod");
            strOptString2.getClass();
            ygb.s("fb_free_trial_period", strOptString2, bundle, h9cVar);
            String strOptString3 = jSONObject2.optString("introductoryPriceCycles");
            strOptString3.getClass();
            if (strOptString3.length() > 0) {
                ygb.s("fb_intro_price_cycles", strOptString3, bundle, h9cVar);
            }
            String strOptString4 = jSONObject2.optString("introductoryPricePeriod");
            strOptString4.getClass();
            if (strOptString4.length() > 0) {
                ygb.s("fb_intro_period", strOptString4, bundle, h9cVar);
            }
            String strOptString5 = jSONObject2.optString("introductoryPriceAmountMicros");
            strOptString5.getClass();
            if (strOptString5.length() > 0) {
                ygb.s("fb_intro_price_amount_micros", strOptString5, bundle, h9cVar);
            }
        }
        BigDecimal bigDecimal = new BigDecimal(jSONObject2.getLong("price_amount_micros") / 1000000.0d);
        Currency currency = Currency.getInstance(jSONObject2.getString("price_currency_code"));
        currency.getClass();
        return new pr1(bigDecimal, currency, bundle, h9cVar);
    }

    public static ArrayList c(String str, Bundle bundle, h9c h9cVar, JSONObject jSONObject) throws JSONException {
        if (!str.equals(dt7.SUBS.c())) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("oneTimePurchaseOfferDetails");
            if (jSONObject2 == null) {
                return null;
            }
            BigDecimal bigDecimal = new BigDecimal(jSONObject2.getLong("priceAmountMicros") / 1000000.0d);
            Currency currency = Currency.getInstance(jSONObject2.getString("priceCurrencyCode"));
            currency.getClass();
            return az7.L(new pr1(bigDecimal, currency, bundle, h9cVar));
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = jSONObject.getJSONArray("subscriptionOfferDetails");
        if (jSONArray == null) {
            return null;
        }
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject3 = jSONObject.getJSONArray("subscriptionOfferDetails").getJSONObject(i);
            if (jSONObject3 == null) {
                return null;
            }
            Bundle bundle2 = new Bundle(bundle);
            h9c h9cVarB = h9cVar.b();
            String string = jSONObject3.getString("basePlanId");
            Map map = h9c.b;
            string.getClass();
            ygb.s("fb_iap_base_plan", string, bundle2, h9cVarB);
            JSONArray jSONArray2 = jSONObject3.getJSONArray("pricingPhases");
            JSONObject jSONObject4 = jSONArray2.getJSONObject(jSONArray2.length() - 1);
            if (jSONObject4 == null) {
                return null;
            }
            String strOptString = jSONObject4.optString("billingPeriod");
            strOptString.getClass();
            ygb.s("fb_iap_subs_period", strOptString, bundle2, h9cVarB);
            if (!jSONObject4.has("recurrenceMode") || jSONObject4.getInt("recurrenceMode") == 3) {
                ygb.s("fb_iap_subs_auto_renewing", "false", bundle2, h9cVarB);
            } else {
                ygb.s("fb_iap_subs_auto_renewing", "true", bundle2, h9cVarB);
            }
            BigDecimal bigDecimal2 = new BigDecimal(jSONObject4.getLong("priceAmountMicros") / 1000000.0d);
            Currency currency2 = Currency.getInstance(jSONObject4.getString("priceCurrencyCode"));
            currency2.getClass();
            arrayList.add(new pr1(bigDecimal2, currency2, bundle2, h9cVarB));
        }
        return arrayList;
    }

    public static final boolean d() {
        og6 og6VarB = rg6.b(mb6.b());
        return og6VarB != null && amh.c() && og6VarB.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00cd A[Catch: Exception -> 0x003a, JSONException -> 0x003e, TryCatch #6 {JSONException -> 0x003e, Exception -> 0x003a, blocks: (B:6:0x001a, B:8:0x0030, B:13:0x0042, B:21:0x00cd, B:22:0x00d4, B:23:0x00dc, B:25:0x00e2, B:26:0x00fa, B:28:0x0102, B:29:0x010f, B:31:0x0117, B:33:0x011f, B:19:0x00c7, B:16:0x00c3), top: B:109:0x001a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e2 A[Catch: Exception -> 0x003a, JSONException -> 0x003e, LOOP:0: B:23:0x00dc->B:25:0x00e2, LOOP_END, TryCatch #6 {JSONException -> 0x003e, Exception -> 0x003a, blocks: (B:6:0x001a, B:8:0x0030, B:13:0x0042, B:21:0x00cd, B:22:0x00d4, B:23:0x00dc, B:25:0x00e2, B:26:0x00fa, B:28:0x0102, B:29:0x010f, B:31:0x0117, B:33:0x011f, B:19:0x00c7, B:16:0x00c3), top: B:109:0x001a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0102 A[Catch: Exception -> 0x003a, JSONException -> 0x003e, TryCatch #6 {JSONException -> 0x003e, Exception -> 0x003a, blocks: (B:6:0x001a, B:8:0x0030, B:13:0x0042, B:21:0x00cd, B:22:0x00d4, B:23:0x00dc, B:25:0x00e2, B:26:0x00fa, B:28:0x0102, B:29:0x010f, B:31:0x0117, B:33:0x011f, B:19:0x00c7, B:16:0x00c3), top: B:109:0x001a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010f A[Catch: Exception -> 0x003a, JSONException -> 0x003e, TryCatch #6 {JSONException -> 0x003e, Exception -> 0x003a, blocks: (B:6:0x001a, B:8:0x0030, B:13:0x0042, B:21:0x00cd, B:22:0x00d4, B:23:0x00dc, B:25:0x00e2, B:26:0x00fa, B:28:0x0102, B:29:0x010f, B:31:0x0117, B:33:0x011f, B:19:0x00c7, B:16:0x00c3), top: B:109:0x001a, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(String str, String str2, boolean z, int i, boolean z2) throws JSONException {
        ArrayList<pr1> arrayListL;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        Bundle bundle;
        h9c h9cVar;
        String strOptString;
        String str3;
        str.getClass();
        str2.getClass();
        if (d()) {
            HashMap map = new HashMap();
            Bundle bundleA = null;
            try {
                jSONObject = new JSONObject(str);
                jSONObject2 = new JSONObject(str2);
                bundle = new Bundle(1);
                h9cVar = new h9c();
                if (i != 0) {
                    ygb.s("fb_iap_sdk_supported_library_versions", ih.h(i), bundle, h9cVar);
                }
                String string = jSONObject.getString("productId");
                string.getClass();
                ygb.s("fb_iap_product_id", string, bundle, h9cVar);
                String string2 = jSONObject.getString("productId");
                string2.getClass();
                ygb.s("fb_content_id", string2, bundle, h9cVar);
                ygb.s("android_dynamic_ads_content_id", "client_implicit", bundle, h9cVar);
                String string3 = jSONObject.getString("purchaseTime");
                string3.getClass();
                ygb.s("fb_iap_purchase_time", string3, bundle, h9cVar);
                String string4 = jSONObject.getString("purchaseToken");
                string4.getClass();
                ygb.s("fb_iap_purchase_token", string4, bundle, h9cVar);
                String strOptString2 = jSONObject.optString("packageName");
                strOptString2.getClass();
                ygb.s("fb_iap_package_name", strOptString2, bundle, h9cVar);
                String strOptString3 = jSONObject2.optString("title");
                strOptString3.getClass();
                ygb.s("fb_iap_product_title", strOptString3, bundle, h9cVar);
                String strOptString4 = jSONObject2.optString("description");
                strOptString4.getClass();
                ygb.s("fb_iap_product_description", strOptString4, bundle, h9cVar);
                strOptString = jSONObject2.optString("type");
                strOptString.getClass();
                ygb.s("fb_iap_product_type", strOptString, bundle, h9cVar);
                bt7 bt7Var = bt7.a;
            } catch (JSONException e) {
                Log.e("qr1", "Error parsing in-app purchase/subscription data.", e);
            } catch (Exception e2) {
                Log.e("qr1", "Failed to get purchase logging parameters,", e2);
            }
            if (t44.a.contains(bt7.class)) {
                str3 = null;
                if (str3 != null) {
                    Map map2 = h9c.b;
                    ygb.s("fb_iap_client_library_version", str3, bundle, h9cVar);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str4 = (String) entry.getKey();
                    String str5 = (String) entry.getValue();
                    Map map3 = h9c.b;
                    ygb.s(str4, str5, bundle, h9cVar);
                }
                arrayListL = !jSONObject2.has("price_amount_micros") ? az7.L(b(strOptString, bundle, h9cVar, jSONObject, jSONObject2)) : (jSONObject2.has("subscriptionOfferDetails") || jSONObject2.has("oneTimePurchaseOfferDetails")) ? c(strOptString, bundle, h9cVar, jSONObject2) : null;
            } else {
                try {
                    str3 = bt7.d;
                } catch (Throwable th) {
                    t44.a(bt7.class, th);
                }
                if (str3 != null) {
                }
                while (r0.hasNext()) {
                }
                if (!jSONObject2.has("price_amount_micros")) {
                }
            }
            if (arrayListL == null || arrayListL.isEmpty()) {
                return;
            }
            String str6 = (z && ng6.b("app_events_if_auto_log_subs", mb6.b(), false)) ? z2 ? "SubscriptionRestore" : zs7.a.h(str2) ? "StartTrial" : "Subscribe" : z2 ? "fb_mobile_purchase_restored" : "fb_mobile_purchase";
            if (z && ye6.b(ve6.AndroidManualImplicitSubsDedupe)) {
                synchronized (qr1.class) {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (pr1 pr1Var : arrayListL) {
                            arrayList.add(new ls7(str6, pr1Var.d().doubleValue(), pr1Var.a()));
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        ArrayList arrayList2 = new ArrayList(be3.Z(arrayListL, 10));
                        for (pr1 pr1Var2 : arrayListL) {
                            arrayList2.add(new qgc(pr1Var2.c(), pr1Var2.b()));
                        }
                        bundleA = bt7.c(arrayList, jCurrentTimeMillis, true, arrayList2);
                    } finally {
                    }
                }
            } else if (!z && ye6.b(ve6.AndroidManualImplicitPurchaseDedupe)) {
                bundleA = a(arrayListL);
            }
            List list = ys7.a;
            ys7.a(bundleA, ((pr1) arrayListL.get(0)).c(), ((pr1) arrayListL.get(0)).b());
            if (str6.equals("fb_mobile_purchase")) {
                ok2 ok2Var = a;
                BigDecimal bigDecimalD = ((pr1) arrayListL.get(0)).d();
                Currency currencyA = ((pr1) arrayListL.get(0)).a();
                Bundle bundleC = ((pr1) arrayListL.get(0)).c();
                h9c h9cVarB = ((pr1) arrayListL.get(0)).b();
                ok2Var.getClass();
                mb6 mb6Var = mb6.a;
                if (amh.c()) {
                    ig0 ig0Var = (ig0) ok2Var.a;
                    ig0Var.getClass();
                    if (t44.a.contains(ig0Var)) {
                        return;
                    }
                    try {
                        ig0Var.h(bigDecimalD, currencyA, bundleC, h9cVarB);
                        return;
                    } catch (Throwable th2) {
                        t44.a(ig0Var, th2);
                        return;
                    }
                }
                return;
            }
            ok2 ok2Var2 = a;
            BigDecimal bigDecimalD2 = ((pr1) arrayListL.get(0)).d();
            Currency currencyA2 = ((pr1) arrayListL.get(0)).a();
            Bundle bundleC2 = ((pr1) arrayListL.get(0)).c();
            h9c h9cVarB2 = ((pr1) arrayListL.get(0)).b();
            ok2Var2.getClass();
            mb6 mb6Var2 = mb6.a;
            if (amh.c()) {
                ig0 ig0Var2 = (ig0) ok2Var2.a;
                ig0Var2.getClass();
                if (t44.a.contains(ig0Var2)) {
                    return;
                }
                try {
                    bundleC2.putString("fb_currency", currencyA2.getCurrencyCode());
                    ig0Var2.e(str6, Double.valueOf(bigDecimalD2.doubleValue()), bundleC2, true, oc.b(), h9cVarB2);
                } catch (Throwable th3) {
                    t44.a(ig0Var2, th3);
                }
            }
        }
    }
}
