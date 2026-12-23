package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u5c {
    public int A;
    public int B;
    public long C;
    public kw9 D;
    public akg E;
    public ok2 b;
    public g16 e;
    public boolean f;
    public boolean g;
    public at7 h;
    public boolean i;
    public boolean j;
    public abi k;
    public gk2 l;
    public wmk m;
    public ProxySelector n;
    public at7 o;
    public SocketFactory p;
    public SSLSocketFactory q;
    public X509TrustManager r;
    public List s;
    public List t;
    public HostnameVerifier u;
    public ft2 v;
    public p54 w;
    public int x;
    public int y;
    public int z;
    public qy6 a = new qy6(6);
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();

    public u5c() {
        TimeZone timeZone = s4i.a;
        this.e = new lae(26);
        this.f = true;
        this.g = true;
        at7 at7Var = at7.c;
        this.h = at7Var;
        this.i = true;
        this.j = true;
        this.k = abi.c;
        this.m = wmk.c;
        this.o = at7Var;
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.p = socketFactory;
        this.s = v5c.G;
        this.t = v5c.F;
        this.u = q5c.a;
        this.v = ft2.c;
        this.x = 10000;
        this.y = 10000;
        this.z = 10000;
        this.B = 60000;
        this.C = 1024L;
    }
}
