package defpackage;

import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyManagementException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v5c {
    public static final List F = s4i.k(new lkd[]{lkd.HTTP_2, lkd.HTTP_1_1});
    public static final List G = s4i.k(new lq3[]{lq3.e, lq3.f});
    public final int A;
    public final long B;
    public final kw9 C;
    public final akg D;
    public final ok2 E;
    public final qy6 a;
    public final List b;
    public final List c;
    public final g16 d;
    public final boolean e;
    public final boolean f;
    public final at7 g;
    public final boolean h;
    public final boolean i;
    public final abi j;
    public final gk2 k;
    public final wmk l;
    public final ProxySelector m;
    public final at7 n;
    public final SocketFactory o;
    public final SSLSocketFactory p;
    public final X509TrustManager q;
    public final List r;
    public final List s;
    public final HostnameVerifier t;
    public final ft2 u;
    public final p54 v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    public v5c(u5c u5cVar) throws NoSuchAlgorithmException, KeyStoreException, KeyManagementException {
        this.a = u5cVar.a;
        this.b = s4i.j(u5cVar.c);
        this.c = s4i.j(u5cVar.d);
        this.d = u5cVar.e;
        this.e = u5cVar.f;
        this.f = u5cVar.g;
        this.g = u5cVar.h;
        this.h = u5cVar.i;
        this.i = u5cVar.j;
        this.j = u5cVar.k;
        this.k = u5cVar.l;
        this.l = u5cVar.m;
        ProxySelector proxySelector = u5cVar.n;
        if (proxySelector == null && (proxySelector = ProxySelector.getDefault()) == null) {
            proxySelector = s2c.a;
        }
        this.m = proxySelector;
        this.n = u5cVar.o;
        this.o = u5cVar.p;
        List list = u5cVar.s;
        this.r = list;
        this.s = u5cVar.t;
        this.t = u5cVar.u;
        this.w = u5cVar.x;
        this.x = u5cVar.y;
        this.y = u5cVar.z;
        this.z = u5cVar.A;
        this.A = u5cVar.B;
        this.B = u5cVar.C;
        kw9 kw9Var = u5cVar.D;
        this.C = kw9Var == null ? new kw9(14) : kw9Var;
        akg akgVar = u5cVar.E;
        this.D = akgVar == null ? akg.l : akgVar;
        ok2 ok2Var = u5cVar.b;
        if (ok2Var == null) {
            ok2Var = new ok2(5);
            u5cVar.b = ok2Var;
        }
        this.E = ok2Var;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((lq3) it.next()).a) {
                    SSLSocketFactory sSLSocketFactory = u5cVar.q;
                    if (sSLSocketFactory == null) {
                        doc docVar = doc.a;
                        doc.a.getClass();
                        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                        trustManagerFactory.init((KeyStore) null);
                        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                        trustManagers.getClass();
                        if (trustManagers.length == 1) {
                            TrustManager trustManager = trustManagers[0];
                            if (trustManager instanceof X509TrustManager) {
                                X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                                this.q = x509TrustManager;
                                doc docVar2 = doc.a;
                                docVar2.getClass();
                                try {
                                    SSLContext sSLContextK = docVar2.k();
                                    sSLContextK.init(null, new TrustManager[]{x509TrustManager}, null);
                                    SSLSocketFactory socketFactory = sSLContextK.getSocketFactory();
                                    socketFactory.getClass();
                                    this.p = socketFactory;
                                    p54 p54VarC = doc.a.c(x509TrustManager);
                                    this.v = p54VarC;
                                    ft2 ft2Var = u5cVar.v;
                                    ft2Var.getClass();
                                    this.u = p58.d(ft2Var.b, p54VarC) ? ft2Var : new ft2(ft2Var.a, p54VarC);
                                } catch (GeneralSecurityException e) {
                                    throw new AssertionError("No System TLS: " + e, e);
                                }
                            }
                        }
                        String string = Arrays.toString(trustManagers);
                        string.getClass();
                        mi2.g("Unexpected default trust managers: ".concat(string));
                        throw null;
                    }
                    this.p = sSLSocketFactory;
                    p54 p54Var = u5cVar.w;
                    p54Var.getClass();
                    this.v = p54Var;
                    X509TrustManager x509TrustManager2 = u5cVar.r;
                    x509TrustManager2.getClass();
                    this.q = x509TrustManager2;
                    ft2 ft2Var2 = u5cVar.v;
                    ft2Var2.getClass();
                    this.u = p58.d(ft2Var2.b, p54Var) ? ft2Var2 : new ft2(ft2Var2.a, p54Var);
                }
            }
            this.p = null;
            this.v = null;
            this.q = null;
            this.u = ft2.c;
        } else {
            this.p = null;
            this.v = null;
            this.q = null;
            this.u = ft2.c;
        }
        X509TrustManager x509TrustManager3 = this.q;
        p54 p54Var2 = this.v;
        SSLSocketFactory sSLSocketFactory2 = this.p;
        List list2 = this.c;
        List list3 = this.b;
        list3.getClass();
        if (list3.contains(null)) {
            sk8.m(list3, "Null interceptor: ");
            throw null;
        }
        list2.getClass();
        if (list2.contains(null)) {
            sk8.m(list2, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.r;
        if (list4 == null || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((lq3) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        lii.j("sslSocketFactory == null");
                        throw null;
                    }
                    if (p54Var2 == null) {
                        lii.j("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager3 != null) {
                        return;
                    }
                    lii.j("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            lii.j("Check failed.");
            throw null;
        }
        if (p54Var2 != null) {
            lii.j("Check failed.");
            throw null;
        }
        if (x509TrustManager3 != null) {
            lii.j("Check failed.");
            throw null;
        }
        if (p58.d(this.u, ft2.c)) {
            return;
        }
        lii.j("Check failed.");
        throw null;
    }

    public final u5c a() {
        u5c u5cVar = new u5c();
        u5cVar.a = this.a;
        u5cVar.b = this.E;
        ae3.g0(u5cVar.c, this.b);
        ae3.g0(u5cVar.d, this.c);
        u5cVar.e = this.d;
        u5cVar.f = this.e;
        u5cVar.g = this.f;
        u5cVar.h = this.g;
        u5cVar.i = this.h;
        u5cVar.j = this.i;
        u5cVar.k = this.j;
        u5cVar.l = this.k;
        u5cVar.m = this.l;
        u5cVar.n = this.m;
        u5cVar.o = this.n;
        u5cVar.p = this.o;
        u5cVar.q = this.p;
        u5cVar.r = this.q;
        u5cVar.s = this.r;
        u5cVar.t = this.s;
        u5cVar.u = this.t;
        u5cVar.v = this.u;
        u5cVar.w = this.v;
        u5cVar.x = this.w;
        u5cVar.y = this.x;
        u5cVar.z = this.y;
        u5cVar.A = this.z;
        u5cVar.B = this.A;
        u5cVar.C = this.B;
        u5cVar.D = this.C;
        u5cVar.E = this.D;
        return u5cVar;
    }

    public v5c() {
        this(new u5c());
    }
}
