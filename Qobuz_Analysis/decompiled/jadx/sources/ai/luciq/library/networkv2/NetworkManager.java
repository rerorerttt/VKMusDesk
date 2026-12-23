package ai.luciq.library.networkv2;

import android.net.ConnectivityManager;
import defpackage.aii;
import defpackage.dnb;
import defpackage.eci;
import defpackage.el7;
import defpackage.gci;
import defpackage.kci;
import defpackage.l7d;
import defpackage.l8a;
import defpackage.lzb;
import defpackage.moe;
import defpackage.nh6;
import defpackage.np7;
import defpackage.owd;
import defpackage.p58;
import defpackage.qni;
import defpackage.tne;
import defpackage.une;
import defpackage.wne;
import defpackage.xu4;
import defpackage.y14;
import defpackage.zwb;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class NetworkManager {
    private zwb onDoRequestListener;

    public NetworkManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015e  */
    /* renamed from: handleRequest, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void lambda$doRequest$0(wne wneVar, eci eciVar, une uneVar) throws Throwable {
        boolean z;
        LinkedHashMap linkedHashMap = kci.a;
        wneVar.getClass();
        String strA = kci.a(wneVar);
        if (strA != null) {
            kci.a.put(strA, 0);
        }
        qni qniVar = (qni) y14.x.getValue();
        boolean z2 = false;
        do {
            int i = 1;
            try {
                performRequest(wneVar, eciVar, uneVar);
                return;
            } catch (IOException e) {
                LinkedHashMap linkedHashMap2 = kci.a;
                if (kci.a(wneVar) == null) {
                    z = false;
                    if (!z) {
                        String str = wneVar.b;
                        if (p58.d(str, "/bugs")) {
                            tne tneVar = new tne();
                            tneVar.b = str;
                            tneVar.a = wneVar.a;
                            tneVar.c = wneVar.c;
                            tneVar.d = wneVar.d;
                            tneVar.k = wneVar.k;
                            tneVar.h = wneVar.h;
                            tneVar.i = wneVar.i;
                            ArrayList arrayList = wneVar.f;
                            if (tneVar.f == null) {
                                tneVar.f = new ArrayList();
                            }
                            tneVar.f = new ArrayList(arrayList);
                            ArrayList arrayList2 = wneVar.e;
                            if (tneVar.e == null) {
                                tneVar.e = new ArrayList();
                            }
                            tneVar.e = new ArrayList(arrayList2);
                            ArrayList arrayList3 = wneVar.g;
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                            }
                            tneVar.g = new ArrayList(arrayList3);
                            tneVar.b(new moe(Long.valueOf(System.currentTimeMillis()), "connection_delay_reported_at"));
                            wneVar = tneVar.c();
                        }
                        uneVar.l(e);
                        try {
                            long jPow = (long) Math.pow(2.718281828459045d, (kci.a(wneVar) != null ? ((Number) l8a.Z(r3, kci.a)).intValue() : 0) + 1);
                            np7.p("LUCIQ-Core", "Request " + wneVar.c() + " failed to connect to network, retrying in " + jPow + " seconds.");
                            Thread.sleep(jPow * 1000);
                            String strA2 = kci.a(wneVar);
                            if (strA2 != null) {
                                LinkedHashMap linkedHashMap3 = kci.a;
                                linkedHashMap3.put(strA2, Integer.valueOf(((Number) l8a.Z(strA2, linkedHashMap3)).intValue() + 1));
                            }
                        } catch (InterruptedException e2) {
                            throw new gci(e2);
                        }
                    } else if (uneVar != null) {
                        qniVar.getClass();
                        qniVar.a.c(new aii(qniVar, i), "NetworkDiagnostics");
                        uneVar.t(e);
                    }
                    z2 = z;
                } else {
                    String strA3 = kci.a(wneVar);
                    if ((strA3 != null ? ((Number) l8a.Z(strA3, kci.a)).intValue() : 0) < 6) {
                        z = true;
                    }
                    if (!z) {
                    }
                    z2 = z;
                }
            } catch (Exception e3) {
                if (uneVar != null) {
                    uneVar.t(e3);
                }
                qniVar.getClass();
                qniVar.a.c(new aii(qniVar, i), "NetworkDiagnostics");
            } catch (OutOfMemoryError e4) {
                if (uneVar != null) {
                    uneVar.t(e4);
                }
                qniVar.getClass();
                qniVar.a.c(new aii(qniVar, i), "NetworkDiagnostics");
            }
        } while (z2);
    }

    public static boolean isOnline() {
        ConnectivityManager connectivityManager = el7.a;
        return el7.b;
    }

    public static NetworkManager newInstance() {
        return new NetworkManager();
    }

    private void performRequest(wne wneVar, eci eciVar, une uneVar) throws Throwable {
        HttpURLConnection httpURLConnectionL;
        qni qniVar = (qni) y14.x.getValue();
        try {
            owd owdVar = (owd) eciVar;
            httpURLConnectionL = owdVar.l(wneVar);
            try {
                if (httpURLConnectionL.getResponseCode() >= 400) {
                    Throwable thS = owdVar.s(httpURLConnectionL);
                    if (uneVar != null) {
                        uneVar.t(thS);
                    }
                    qniVar.getClass();
                    qniVar.a.c(new aii(qniVar, 1), "NetworkDiagnostics");
                    httpURLConnectionL.disconnect();
                    try {
                        if (httpURLConnectionL.getInputStream() != null) {
                            httpURLConnectionL.getInputStream().close();
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        try {
                            if (httpURLConnectionL.getErrorStream() != null) {
                                httpURLConnectionL.getErrorStream().close();
                                return;
                            }
                            return;
                        } catch (Exception unused) {
                            np7.r("LUCIQ-Core", "failed to close connection input stream for url " + wneVar.c(), e);
                            return;
                        }
                    }
                }
                RequestResponse requestResponseB = owdVar.b(httpURLConnectionL, wneVar);
                if (uneVar != null) {
                    uneVar.x(requestResponseB);
                }
                qniVar.getClass();
                qniVar.a.c(new aii(qniVar, 0), "NetworkDiagnostics");
                httpURLConnectionL.disconnect();
                try {
                    if (httpURLConnectionL.getInputStream() != null) {
                        httpURLConnectionL.getInputStream().close();
                    }
                } catch (Exception e2) {
                    try {
                        if (httpURLConnectionL.getErrorStream() != null) {
                            httpURLConnectionL.getErrorStream().close();
                        }
                    } catch (Exception unused2) {
                        np7.r("LUCIQ-Core", "failed to close connection input stream for url " + wneVar.c(), e2);
                    }
                }
            } catch (Throwable th) {
                th = th;
                if (httpURLConnectionL != null) {
                    httpURLConnectionL.disconnect();
                }
                if (httpURLConnectionL != null) {
                    try {
                        if (httpURLConnectionL.getInputStream() != null) {
                            httpURLConnectionL.getInputStream().close();
                        }
                    } catch (Exception e3) {
                        try {
                            if (httpURLConnectionL.getErrorStream() != null) {
                                httpURLConnectionL.getErrorStream().close();
                            }
                        } catch (Exception unused3) {
                            np7.r("LUCIQ-Core", "failed to close connection input stream for url " + wneVar.c(), e3);
                        }
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            httpURLConnectionL = null;
        }
    }

    public void doRequest(String str, int i, wne wneVar, une uneVar) {
        if (!isOnline()) {
            np7.p("LUCIQ-Core", "Device internet is disabled, can't make request: " + wneVar.b);
            uneVar.g();
            return;
        }
        if (i == 1) {
            doRequest(str, new lzb(), wneVar, uneVar);
            return;
        }
        if (i == 2) {
            doRequest(str, new dnb(), wneVar, uneVar);
        } else {
            if (i == 3) {
                doRequest(str, new nh6(), wneVar, uneVar);
                return;
            }
            np7.q("LUCIQ-Core", "undefined request type for " + wneVar.a);
        }
    }

    public void doRequestOnSameThread(int i, wne wneVar, boolean z, une uneVar) {
        if (!z && !isOnline()) {
            np7.p("LUCIQ-Core", "Device internet is disabled, can't make request: " + wneVar.b);
            uneVar.g();
            return;
        }
        if (i == 1) {
            doRequestOnSameThread(new lzb(), wneVar, uneVar);
            return;
        }
        if (i == 2) {
            doRequestOnSameThread(new dnb(), wneVar, uneVar);
        } else {
            if (i == 3) {
                doRequestOnSameThread(new nh6(), wneVar, uneVar);
                return;
            }
            np7.q("LUCIQ-Core", "undefined request type for " + wneVar.a);
        }
    }

    public zwb getOnDoRequestListener() {
        return null;
    }

    public NetworkManager(zwb zwbVar) {
    }

    public void setOnDoRequestListener(zwb zwbVar) {
    }

    private void doRequest(String str, eci eciVar, wne wneVar, une uneVar) {
        l7d.c(str).execute(new xu4(this, wneVar, eciVar, uneVar, 6));
    }

    public void doRequestOnSameThread(int i, wne wneVar, une uneVar) {
        doRequestOnSameThread(i, wneVar, false, uneVar);
    }

    private void doRequestOnSameThread(eci eciVar, wne wneVar, une uneVar) throws Throwable {
        lambda$doRequest$0(wneVar, eciVar, uneVar);
    }
}
