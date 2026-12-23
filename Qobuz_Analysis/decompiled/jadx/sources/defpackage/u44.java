package defpackage;

import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.util.HashMap;
import java.util.LinkedHashMap;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u44 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    public /* synthetic */ u44(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws JSONException, IOException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        JSONObject jSONObject5;
        String str;
        JSONObject jSONObject6;
        String str2;
        boolean z;
        JSONObject jSONObject7;
        HashMap map;
        String str3;
        SSLSocketFactory sSLSocketFactory;
        JSONObject jSONObject8;
        JSONObject jSONObject9;
        switch (this.a) {
            case 0:
                y44 y44Var = (y44) this.b;
                int i = this.c;
                LinkedHashMap linkedHashMap = y44Var.e;
                if (linkedHashMap.containsKey(Integer.valueOf(i))) {
                    return;
                }
                linkedHashMap.put(Integer.valueOf(i), Boolean.FALSE);
                np7.Z("LUCIQ-CR", "Watcher " + i + " added to crashes dir");
                return;
            case 1:
                y44 y44Var2 = (y44) this.b;
                int i2 = this.c;
                y44Var2.e.put(Integer.valueOf(i2), Boolean.TRUE);
                np7.Z("LUCIQ-CR", "Considered consent of id -> " + i2);
                y44Var2.a();
                return;
            default:
                qe6 qe6Var = (qe6) this.b;
                int i3 = this.c;
                long jNanoTime = System.nanoTime();
                System.currentTimeMillis();
                Thread.currentThread().getName();
                String str4 = "Delegate or config not available";
                me6 me6Var = (me6) qe6Var.a.get();
                if (me6Var == null) {
                    yu0.M0("MixpanelAPI.FeatureFlagManager", "Delegate became null before network request could start.");
                    qe6Var.f(i3, false, null, "Delegate or config not available");
                    return;
                }
                hhb hhbVar = (hhb) me6Var;
                vx9 vx9Var = hhbVar.c;
                String strC = hhbVar.g.c();
                String strF = hhbVar.f();
                if (strC == null) {
                    yu0.M0("MixpanelAPI.FeatureFlagManager", "Distinct ID is null. Cannot fetch flags.");
                    qe6Var.f(i3, false, null, "Distinct ID is null.");
                    return;
                }
                try {
                    try {
                        JSONObject jSONObject10 = new JSONObject(qe6Var.n.toString());
                        jSONObject10.put("distinct_id", strC);
                        if (strF != null) {
                            jSONObject10.put("device_id", strF);
                        }
                        map = new HashMap();
                        map.put("context", jSONObject10.toString());
                        map.put("token", ((hhb) me6Var).e);
                        map.put("mp_lib", "android");
                        map.put("$lib_version", "8.7.0");
                        map.toString();
                        str3 = ((hhb) me6Var).e;
                    } catch (JSONException e) {
                        e = e;
                        jSONObject5 = null;
                    }
                } catch (MalformedURLException e2) {
                    e = e2;
                    jSONObject4 = null;
                } catch (IOException e3) {
                    e = e3;
                    jSONObject3 = null;
                } catch (qie e4) {
                    e = e4;
                    jSONObject2 = null;
                } catch (Exception e5) {
                    e = e5;
                    jSONObject = null;
                }
                if (str3 == null || str3.trim().isEmpty()) {
                    throw new IOException("Mixpanel token is missing or empty.");
                }
                String strA = wx1.a(str3.concat(":"));
                HashMap map2 = new HashMap();
                map2.put("Authorization", "Basic ".concat(strA));
                kq3 kq3Var = qe6Var.e;
                String str5 = qe6Var.c;
                vx9Var.getClass();
                synchronized (vx9Var) {
                    sSLSocketFactory = vx9Var.u;
                }
                byte[] bArr = (byte[]) kq3Var.c(1, str5, map, map2, null, sSLSocketFactory).a;
                try {
                    if (bArr == null) {
                        str2 = "Received non-successful HTTP status or null response from flags endpoint.";
                        yu0.M0("MixpanelAPI.FeatureFlagManager", "Received non-successful HTTP status or null response from flags endpoint.");
                        z = false;
                        jSONObject7 = null;
                    } else {
                        try {
                            jSONObject9 = new JSONObject(new String(bArr, "UTF-8"));
                        } catch (UnsupportedEncodingException e6) {
                            e = e6;
                        } catch (JSONException e7) {
                            e = e7;
                            jSONObject8 = null;
                        }
                        try {
                            if (jSONObject9.has("error")) {
                                str4 = "Mixpanel API returned error: " + jSONObject9.getString("error");
                                yu0.S("MixpanelAPI.FeatureFlagManager", str4);
                                z = false;
                            } else {
                                z = true;
                            }
                            jSONObject7 = jSONObject9;
                            str2 = str4;
                        } catch (UnsupportedEncodingException e8) {
                            e = e8;
                            throw new RuntimeException("UTF-8 not supported on this platform?", e);
                        } catch (MalformedURLException e9) {
                            e = e9;
                            jSONObject4 = jSONObject9;
                            str = "Flags endpoint URL is malformed: " + qe6Var.c;
                            yu0.T("MixpanelAPI.FeatureFlagManager", str, e);
                            jSONObject6 = jSONObject4;
                            str2 = str;
                            z = false;
                            jSONObject7 = jSONObject6;
                            qe6Var.o = new pe6(System.currentTimeMillis(), (System.nanoTime() - jNanoTime) / 1000000);
                            qe6Var.f(i3, z, jSONObject7, str2);
                            return;
                        } catch (IOException e10) {
                            e = e10;
                            jSONObject3 = jSONObject9;
                            str = "Network error while fetching flags";
                            yu0.T("MixpanelAPI.FeatureFlagManager", "Network error while fetching flags", e);
                            jSONObject6 = jSONObject3;
                            str2 = str;
                            z = false;
                            jSONObject7 = jSONObject6;
                            qe6Var.o = new pe6(System.currentTimeMillis(), (System.nanoTime() - jNanoTime) / 1000000);
                            qe6Var.f(i3, z, jSONObject7, str2);
                            return;
                        } catch (JSONException e11) {
                            e = e11;
                            jSONObject8 = jSONObject9;
                            str = "Could not parse Mixpanel flags response";
                            yu0.T("MixpanelAPI.FeatureFlagManager", "Could not parse Mixpanel flags response", e);
                            jSONObject6 = jSONObject8;
                            str2 = str;
                            z = false;
                            jSONObject7 = jSONObject6;
                            qe6Var.o = new pe6(System.currentTimeMillis(), (System.nanoTime() - jNanoTime) / 1000000);
                            qe6Var.f(i3, z, jSONObject7, str2);
                            return;
                        } catch (qie e12) {
                            e = e12;
                            jSONObject2 = jSONObject9;
                            str = "Mixpanel service unavailable";
                            yu0.N0("MixpanelAPI.FeatureFlagManager", "Mixpanel service unavailable", e);
                            jSONObject6 = jSONObject2;
                            str2 = str;
                            z = false;
                            jSONObject7 = jSONObject6;
                            qe6Var.o = new pe6(System.currentTimeMillis(), (System.nanoTime() - jNanoTime) / 1000000);
                            qe6Var.f(i3, z, jSONObject7, str2);
                            return;
                        } catch (Exception e13) {
                            e = e13;
                            jSONObject = jSONObject9;
                            str = "Unexpected error during flag fetch";
                            yu0.T("MixpanelAPI.FeatureFlagManager", "Unexpected error during flag fetch", e);
                            jSONObject6 = jSONObject;
                            str2 = str;
                            z = false;
                            jSONObject7 = jSONObject6;
                            qe6Var.o = new pe6(System.currentTimeMillis(), (System.nanoTime() - jNanoTime) / 1000000);
                            qe6Var.f(i3, z, jSONObject7, str2);
                            return;
                        }
                    }
                } catch (MalformedURLException e14) {
                    e = e14;
                    jSONObject4 = map;
                } catch (IOException e15) {
                    e = e15;
                    jSONObject3 = map;
                } catch (JSONException e16) {
                    e = e16;
                    jSONObject5 = map;
                    str = "Failed to construct request JSON";
                    yu0.T("MixpanelAPI.FeatureFlagManager", "Failed to construct request JSON", e);
                    jSONObject6 = jSONObject5;
                    str2 = str;
                    z = false;
                    jSONObject7 = jSONObject6;
                    qe6Var.o = new pe6(System.currentTimeMillis(), (System.nanoTime() - jNanoTime) / 1000000);
                    qe6Var.f(i3, z, jSONObject7, str2);
                    return;
                } catch (qie e17) {
                    e = e17;
                    jSONObject2 = map;
                } catch (Exception e18) {
                    e = e18;
                    jSONObject = map;
                }
                qe6Var.o = new pe6(System.currentTimeMillis(), (System.nanoTime() - jNanoTime) / 1000000);
                qe6Var.f(i3, z, jSONObject7, str2);
                return;
        }
    }
}
