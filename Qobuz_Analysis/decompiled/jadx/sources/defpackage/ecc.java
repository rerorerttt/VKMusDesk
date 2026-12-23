package defpackage;

import android.adservices.common.AdData;
import android.adservices.common.AdSelectionSignals;
import android.adservices.common.AdTechIdentifier;
import android.adservices.customaudience.CustomAudience;
import android.adservices.customaudience.CustomAudienceManager;
import android.adservices.customaudience.JoinCustomAudienceRequest;
import android.adservices.customaudience.TrustedBiddingData;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ecc {
    public static final ecc a = new ecc();
    public static final String b = "Fledge: ".concat(ecc.class.getSimpleName());
    public static boolean c;
    public static boolean d;
    public static CustomAudienceManager e;
    public static na7 f;
    public static String g;

    public static final void a() {
        String string;
        if (t44.a.contains(ecc.class)) {
            return;
        }
        try {
            d = true;
            Context contextA = mb6.a();
            f = new na7(contextA);
            g = "https://www." + mb6.q + "/privacy_sandbox/pa/logic";
            try {
                CustomAudienceManager customAudienceManager = CustomAudienceManager.get(contextA);
                e = customAudienceManager;
                if (customAudienceManager != null) {
                    c = true;
                }
                string = null;
            } catch (Error e2) {
                string = e2.toString();
                Log.w(b, "Failed to get CustomAudienceManager: " + e2);
            } catch (Exception e3) {
                string = e3.toString();
                Log.w(b, "Failed to get CustomAudienceManager: " + e3);
            }
            if (c) {
                return;
            }
            na7 na7Var = f;
            if (na7Var == null) {
                p58.w("gpsDebugLogger");
                throw null;
            }
            Bundle bundle = new Bundle();
            bundle.putString("gps_pa_failed_reason", string);
            na7Var.a(bundle, "gps_pa_failed");
        } catch (Throwable th) {
            t44.a(ecc.class, th);
        }
    }

    public final void b(String str) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (!d) {
                a();
            }
            if (c) {
                d(str, "fb_mobile_app_install");
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void c(String str, pf0 pf0Var) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (!d) {
                a();
            }
            if (c) {
                String string = null;
                try {
                    JSONObject jSONObject = pf0Var.a;
                    if (jSONObject != null) {
                        string = jSONObject.getString("_eventName");
                    }
                } catch (JSONException unused) {
                    Log.w(b, "Failed to get event name from event.");
                }
                d(str, string);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void d(String str, String str2) {
        String str3 = b;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            String strE = e(str, str2);
            if (strE == null) {
                return;
            }
            try {
                try {
                    dcc dccVar = new dcc();
                    AdData.Builder builder = new AdData.Builder();
                    String str4 = g;
                    if (str4 == null) {
                        p58.w("baseUri");
                        throw null;
                    }
                    Uri uri = Uri.parse(str4.concat("/ad"));
                    uri.getClass();
                    AdData adDataBuild = builder.setRenderUri(uri).setMetadata("{'isRealAd': false}").build();
                    adDataBuild.getClass();
                    TrustedBiddingData.Builder builder2 = new TrustedBiddingData.Builder();
                    String str5 = g;
                    if (str5 == null) {
                        p58.w("baseUri");
                        throw null;
                    }
                    Uri uri2 = Uri.parse(str5.concat("?trusted_bidding"));
                    uri2.getClass();
                    TrustedBiddingData trustedBiddingDataBuild = builder2.setTrustedBiddingUri(uri2).setTrustedBiddingKeys(az7.D("")).build();
                    trustedBiddingDataBuild.getClass();
                    CustomAudience.Builder buyer = new CustomAudience.Builder().setName(strE).setBuyer(AdTechIdentifier.fromString("facebook.com"));
                    StringBuilder sb = new StringBuilder();
                    String str6 = g;
                    if (str6 == null) {
                        p58.w("baseUri");
                        throw null;
                    }
                    sb.append(str6);
                    sb.append("?daily&app_id=");
                    sb.append(str);
                    Uri uri3 = Uri.parse(sb.toString());
                    uri3.getClass();
                    CustomAudience.Builder dailyUpdateUri = buyer.setDailyUpdateUri(uri3);
                    String str7 = g;
                    if (str7 == null) {
                        p58.w("baseUri");
                        throw null;
                    }
                    Uri uri4 = Uri.parse(str7.concat("?bidding"));
                    uri4.getClass();
                    CustomAudience customAudienceBuild = dailyUpdateUri.setBiddingLogicUri(uri4).setTrustedBiddingData(trustedBiddingDataBuild).setUserBiddingSignals(AdSelectionSignals.fromString("{}")).setAds(az7.D(adDataBuild)).build();
                    customAudienceBuild.getClass();
                    JoinCustomAudienceRequest joinCustomAudienceRequestBuild = new JoinCustomAudienceRequest.Builder().setCustomAudience(customAudienceBuild).build();
                    joinCustomAudienceRequestBuild.getClass();
                    CustomAudienceManager customAudienceManager = e;
                    if (customAudienceManager != null) {
                        customAudienceManager.joinCustomAudience(joinCustomAudienceRequestBuild, Executors.newSingleThreadExecutor(), dccVar);
                    }
                } catch (Exception e2) {
                    Log.w(str3, "Failed to join Custom Audience: " + e2);
                    na7 na7Var = f;
                    if (na7Var == null) {
                        p58.w("gpsDebugLogger");
                        throw null;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putString("gps_pa_failed_reason", e2.toString());
                    na7Var.a(bundle, "gps_pa_failed");
                }
            } catch (Error e3) {
                Log.w(str3, "Failed to join Custom Audience: " + e3);
                na7 na7Var2 = f;
                if (na7Var2 == null) {
                    p58.w("gpsDebugLogger");
                    throw null;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("gps_pa_failed_reason", e3.toString());
                na7Var2.a(bundle2, "gps_pa_failed");
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final String e(String str, String str2) {
        if (!t44.a.contains(this) && str2 != null) {
            try {
                if (!str2.equals("_removed_") && !o8g.r0(str2, "gps", false)) {
                    return str + '@' + str2 + '@' + (System.currentTimeMillis() / 1000) + "@1";
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }
}
