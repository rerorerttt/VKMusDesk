package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import j$.util.Objects;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class obk extends zuj {
    public final /* synthetic */ int e;
    public final /* synthetic */ zck f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public obk(zck zckVar, sak sakVar, int i) {
        super(sakVar);
        this.e = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(zckVar);
                this.f = zckVar;
                super(sakVar);
                break;
            case 2:
                Objects.requireNonNull(zckVar);
                this.f = zckVar;
                super(sakVar);
                break;
            case 3:
                this.f = zckVar;
                super(sakVar);
                break;
            default:
                Objects.requireNonNull(zckVar);
                this.f = zckVar;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0288 A[Catch: IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, TryCatch #5 {IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, blocks: (B:80:0x0240, B:82:0x0288, B:87:0x0293, B:89:0x0299, B:91:0x02a1, B:92:0x02a7, B:93:0x02ab), top: B:116:0x0240 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0299 A[Catch: IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, TryCatch #5 {IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, blocks: (B:80:0x0240, B:82:0x0288, B:87:0x0293, B:89:0x0299, B:91:0x02a1, B:92:0x02a7, B:93:0x02ab), top: B:116:0x0240 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02e2  */
    @Override // defpackage.zuj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() throws NumberFormatException {
        Pair pair;
        NetworkInfo activeNetworkInfo;
        rtj rtjVarZ0;
        Bundle bundle;
        String string;
        u8k u8kVar;
        URL url;
        int i = this.e;
        zck zckVar = this.f;
        switch (i) {
            case 0:
                zck zckVar2 = ((u8k) zckVar.b).m;
                u8k.l(zckVar2);
                new Thread(new nbk(zckVar2, i)).start();
                break;
            case 1:
                zckVar.K();
                break;
            case 2:
                zckVar.r();
                break;
            default:
                u8k u8kVar2 = (u8k) zckVar.b;
                c7k c7kVar = u8kVar2.e;
                y5k y5kVar = u8kVar2.f;
                m8k m8kVar = u8kVar2.g;
                u8k.m(m8kVar);
                m8kVar.l();
                fdk fdkVar = u8kVar2.o;
                u8k.m(fdkVar);
                u8k u8kVar3 = (u8k) fdkVar.b;
                u8k.m(fdkVar);
                String strR = u8kVar2.r().r();
                Boolean boolY = u8kVar2.d.y("google_analytics_adid_collection_enabled");
                if (boolY == null || boolY.booleanValue()) {
                    u8k.k(c7kVar);
                    u8k u8kVar4 = (u8k) c7kVar.b;
                    c7kVar.l();
                    if (c7kVar.s().i(zak.AD_STORAGE)) {
                        u8kVar4.k.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        String str = c7kVar.i;
                        if (str == null || jElapsedRealtime >= c7kVar.k) {
                            c7kVar.k = u8kVar4.d.t(strR, z3k.b) + jElapsedRealtime;
                            try {
                                qg qgVarA = rg.a(u8kVar4.a);
                                c7kVar.i = "";
                                String str2 = qgVarA.b;
                                if (str2 != null) {
                                    c7kVar.i = str2;
                                }
                                c7kVar.j = qgVarA.c;
                            } catch (Exception e) {
                                y5k y5kVar2 = u8kVar4.f;
                                u8k.m(y5kVar2);
                                y5kVar2.n.b(e, "Unable to get advertising id");
                                c7kVar.i = "";
                            }
                            pair = new Pair(c7kVar.i, Boolean.valueOf(c7kVar.j));
                        } else {
                            pair = new Pair(str, Boolean.valueOf(c7kVar.j));
                        }
                    } else {
                        pair = new Pair("", Boolean.FALSE);
                    }
                    if (((Boolean) pair.second).booleanValue() || TextUtils.isEmpty((CharSequence) pair.first)) {
                        u8k.m(y5kVar);
                        y5kVar.o.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                    } else {
                        u8k.m(fdkVar);
                        fdkVar.n();
                        ConnectivityManager connectivityManager = (ConnectivityManager) u8kVar3.a.getSystemService("connectivity");
                        if (connectivityManager != null) {
                            try {
                                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                            } catch (SecurityException unused) {
                            }
                            if (activeNetworkInfo == null && activeNetworkInfo.isConnected()) {
                                StringBuilder sb = new StringBuilder();
                                lfk lfkVarP = u8kVar2.p();
                                lfkVarP.l();
                                lfkVarP.m();
                                if (lfkVarP.s()) {
                                    aik aikVar = ((u8k) lfkVarP.b).i;
                                    u8k.k(aikVar);
                                    if (aikVar.Y() < 234200) {
                                        aik aikVar2 = u8kVar2.i;
                                        u8k.k(aikVar2);
                                        ((u8k) u8kVar2.r().b).d.r();
                                        String str3 = (String) pair.first;
                                        long jA = c7kVar.v.a() - 1;
                                        string = sb.toString();
                                        u8kVar = (u8k) aikVar2.b;
                                        zw1.l(str3);
                                        zw1.l(strR);
                                        String strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + aikVar2.Y()) + "&rdid=" + str3 + "&bundleid=" + strR + "&retry=" + jA;
                                        if (strR.equals(u8kVar.d.p("debug.deferred.deeplink"))) {
                                        }
                                        if (!string.isEmpty()) {
                                        }
                                        url = new URL(strConcat);
                                        if (url != null) {
                                        }
                                    }
                                } else {
                                    zck zckVar3 = u8kVar2.m;
                                    u8k.l(zckVar3);
                                    u8k u8kVar5 = (u8k) zckVar3.b;
                                    zckVar3.l();
                                    lfk lfkVarP2 = u8kVar5.p();
                                    u8k u8kVar6 = (u8k) lfkVarP2.b;
                                    lfkVarP2.l();
                                    lfkVarP2.m();
                                    j4k j4kVar = lfkVarP2.e;
                                    if (j4kVar == null) {
                                        lfkVarP2.r();
                                        y5k y5kVar3 = u8kVar6.f;
                                        u8k.m(y5kVar3);
                                        y5kVar3.n.a("Failed to get consents; not connected to service yet.");
                                    } else {
                                        try {
                                            rtjVarZ0 = j4kVar.Z0(lfkVarP2.B(false));
                                            lfkVarP2.y();
                                        } catch (RemoteException e2) {
                                            y5k y5kVar4 = u8kVar6.f;
                                            u8k.m(y5kVar4);
                                            y5kVar4.g.b(e2, "Failed to get consents; remote exception");
                                        }
                                        bundle = rtjVarZ0 == null ? rtjVarZ0.a : null;
                                        if (bundle != null) {
                                            int i2 = u8kVar2.B;
                                            u8kVar2.B = i2 + 1;
                                            i = i2 < 10 ? 1 : 0;
                                            u8k.m(y5kVar);
                                            u5k u5kVar = y5kVar.n;
                                            StringBuilder sb2 = new StringBuilder(69);
                                            sb2.append("Failed to retrieve DMA consent from the service, ");
                                            u5kVar.b(Integer.valueOf(u8kVar2.B), dr.l(sb2, i2 < 10 ? "Retrying." : "Skipping.", " retryCount"));
                                        } else {
                                            abk abkVarB = abk.b(100, bundle);
                                            sb.append("&gcs=");
                                            sb.append(abkVarB.f());
                                            ovj ovjVarC = ovj.c(100, bundle);
                                            String str4 = ovjVarC.d;
                                            sb.append("&dma=");
                                            Boolean bool = ovjVarC.c;
                                            Boolean bool2 = Boolean.FALSE;
                                            sb.append(!Objects.equals(bool, bool2) ? 1 : 0);
                                            if (!TextUtils.isEmpty(str4)) {
                                                sb.append("&dma_cps=");
                                                sb.append(str4);
                                            }
                                            int iOrdinal = abk.d(bundle.getString("ad_personalization")).ordinal();
                                            if (iOrdinal != 2) {
                                                bool2 = iOrdinal != 3 ? null : Boolean.TRUE;
                                            }
                                            int i3 = !Objects.equals(bool2, Boolean.TRUE) ? 1 : 0;
                                            sb.append("&npa=");
                                            sb.append(i3);
                                            u8k.m(y5kVar);
                                            y5kVar.o.b(sb, "Consent query parameters to Bow");
                                            aik aikVar22 = u8kVar2.i;
                                            u8k.k(aikVar22);
                                            ((u8k) u8kVar2.r().b).d.r();
                                            String str32 = (String) pair.first;
                                            long jA2 = c7kVar.v.a() - 1;
                                            string = sb.toString();
                                            u8kVar = (u8k) aikVar22.b;
                                            try {
                                                zw1.l(str32);
                                                zw1.l(strR);
                                                String strConcat2 = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + aikVar22.Y()) + "&rdid=" + str32 + "&bundleid=" + strR + "&retry=" + jA2;
                                                if (strR.equals(u8kVar.d.p("debug.deferred.deeplink"))) {
                                                    strConcat2 = strConcat2.concat("&ddl_test=1");
                                                }
                                                if (!string.isEmpty()) {
                                                    if (string.charAt(0) != '&') {
                                                        strConcat2 = strConcat2.concat("&");
                                                    }
                                                    strConcat2 = strConcat2.concat(string);
                                                }
                                                url = new URL(strConcat2);
                                            } catch (IllegalArgumentException e3) {
                                                e = e3;
                                                y5k y5kVar5 = u8kVar.f;
                                                u8k.m(y5kVar5);
                                                y5kVar5.g.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                                url = null;
                                                if (url != null) {
                                                }
                                                if (i != 0) {
                                                    return;
                                                }
                                            } catch (MalformedURLException e4) {
                                                e = e4;
                                                y5k y5kVar52 = u8kVar.f;
                                                u8k.m(y5kVar52);
                                                y5kVar52.g.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                                url = null;
                                                if (url != null) {
                                                }
                                                if (i != 0) {
                                                }
                                            }
                                            if (url != null) {
                                                u8k.m(fdkVar);
                                                c8i c8iVar = new c8i(16, u8kVar2);
                                                fdkVar.n();
                                                m8k m8kVar2 = u8kVar3.g;
                                                u8k.m(m8kVar2);
                                                m8kVar2.x(new e6k(fdkVar, strR, url, (byte[]) null, (HashMap) null, c8iVar));
                                            }
                                        }
                                    }
                                    rtjVarZ0 = null;
                                    if (rtjVarZ0 == null) {
                                    }
                                    if (bundle != null) {
                                    }
                                }
                            } else {
                                u8k.m(y5kVar);
                                y5kVar.j.a("Network is not available for Deferred Deep Link request. Skipping");
                            }
                        } else {
                            activeNetworkInfo = null;
                            if (activeNetworkInfo == null) {
                                u8k.m(y5kVar);
                                y5kVar.j.a("Network is not available for Deferred Deep Link request. Skipping");
                            }
                        }
                    }
                } else {
                    u8k.m(y5kVar);
                    y5kVar.o.a("ADID collection is disabled from Manifest. Skipping");
                }
                if (i != 0) {
                    zckVar.t.b(2000L);
                    break;
                }
                break;
        }
    }
}
