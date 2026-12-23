package defpackage;

import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q7e extends bj7 implements m26 {
    public final akg b;
    public final due c;
    public final Socket d;
    public final Socket e;
    public final ge7 f;
    public final lkd g;
    public final wmi h;
    public final int i;
    public cj7 j;
    public boolean k;
    public boolean l;
    public int m;
    public int n;
    public int o;
    public int p;
    public final ArrayList q;
    public long r;

    public q7e(akg akgVar, wy7 wy7Var, due dueVar, Socket socket, Socket socket2, ge7 ge7Var, lkd lkdVar, wmi wmiVar, int i) {
        akgVar.getClass();
        wy7Var.getClass();
        dueVar.getClass();
        socket.getClass();
        socket2.getClass();
        lkdVar.getClass();
        wmiVar.getClass();
        this.b = akgVar;
        this.c = dueVar;
        this.d = socket;
        this.e = socket2;
        this.f = ge7Var;
        this.g = lkdVar;
        this.h = wmiVar;
        this.i = i;
        this.p = 1;
        this.q = new ArrayList();
        this.r = Long.MAX_VALUE;
    }

    public static void d(v5c v5cVar, due dueVar, IOException iOException) {
        v5cVar.getClass();
        dueVar.getClass();
        iOException.getClass();
        if (dueVar.b.type() != Proxy.Type.DIRECT) {
            mg mgVar = dueVar.a;
            mgVar.g.connectFailed(mgVar.h.k(), dueVar.b.address(), iOException);
        }
        kw9 kw9Var = v5cVar.C;
        synchronized (kw9Var) {
            ((LinkedHashSet) kw9Var.b).add(dueVar);
        }
    }

    @Override // defpackage.m26
    public final void a() {
        synchronized (this) {
            this.k = true;
        }
    }

    @Override // defpackage.bj7
    public final void b(cj7 cj7Var, pif pifVar) {
        pifVar.getClass();
        synchronized (this) {
            this.p = (pifVar.a & 8) != 0 ? pifVar.b[3] : Integer.MAX_VALUE;
        }
    }

    @Override // defpackage.bj7
    public final void c(jj7 jj7Var) {
        jj7Var.d(b06.REFUSED_STREAM, null);
    }

    @Override // defpackage.m26
    public final void cancel() {
        s4i.c(this.d);
    }

    public final void e() {
        synchronized (this) {
            this.n++;
        }
    }

    @Override // defpackage.m26
    public final void f(m7e m7eVar, IOException iOException) {
        synchronized (this) {
            try {
                if (!(iOException instanceof c7g)) {
                    if (!(this.j != null) || (iOException instanceof jq3)) {
                        this.k = true;
                        if (this.n == 0) {
                            if (iOException != null) {
                                d(m7eVar.a, this.c, iOException);
                            }
                            this.m++;
                        }
                    }
                } else if (((c7g) iOException).a == b06.REFUSED_STREAM) {
                    int i = this.o + 1;
                    this.o = i;
                    if (i > 1) {
                        this.k = true;
                        this.m++;
                    }
                } else if (((c7g) iOException).a != b06.CANCEL || !m7eVar.r) {
                    this.k = true;
                    this.m++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean g(mg mgVar, List list) {
        nk7 nk7Var = mgVar.h;
        TimeZone timeZone = s4i.a;
        if (this.q.size() < this.p && !this.k) {
            due dueVar = this.c;
            mg mgVar2 = dueVar.a;
            mg mgVar3 = dueVar.a;
            if (mgVar2.a(mgVar)) {
                String str = nk7Var.d;
                String str2 = nk7Var.d;
                if (p58.d(str, mgVar3.h.d)) {
                    return true;
                }
                if (this.j != null && list != null && !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        due dueVar2 = (due) it.next();
                        Proxy.Type type = dueVar2.b.type();
                        Proxy.Type type2 = Proxy.Type.DIRECT;
                        if (type == type2 && dueVar.b.type() == type2 && p58.d(dueVar.c, dueVar2.c)) {
                            if (mgVar.d == q5c.a) {
                                TimeZone timeZone2 = s4i.a;
                                nk7 nk7Var2 = mgVar3.h;
                                if (nk7Var.e == nk7Var2.e) {
                                    boolean zD = p58.d(str2, nk7Var2.d);
                                    ge7 ge7Var = this.f;
                                    if (!zD) {
                                        if (!this.l && ge7Var != null) {
                                            List listA = ge7Var.a();
                                            if (!listA.isEmpty()) {
                                                Object obj = listA.get(0);
                                                obj.getClass();
                                                if (q5c.c(str2, (X509Certificate) obj)) {
                                                    try {
                                                        ft2 ft2Var = mgVar.e;
                                                        ft2Var.getClass();
                                                        ge7Var.getClass();
                                                        List listA2 = ge7Var.a();
                                                        str2.getClass();
                                                        listA2.getClass();
                                                        Iterator it2 = ft2Var.a.iterator();
                                                        if (!it2.hasNext()) {
                                                            return true;
                                                        }
                                                        n0.x(it2.next());
                                                        throw null;
                                                    } catch (SSLPeerUnverifiedException unused) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.m26
    public final due h() {
        return this.c;
    }

    public final boolean i(boolean z) throws SocketException {
        long j;
        TimeZone timeZone = s4i.a;
        long jNanoTime = System.nanoTime();
        if (this.d.isClosed() || this.e.isClosed() || this.e.isInputShutdown() || this.e.isOutputShutdown()) {
            return false;
        }
        cj7 cj7Var = this.j;
        if (cj7Var != null) {
            return cj7Var.m(jNanoTime);
        }
        synchronized (this) {
            j = jNanoTime - this.r;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        Socket socket = this.e;
        i7e i7eVar = (i7e) this.h.c;
        socket.getClass();
        i7eVar.getClass();
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !i7eVar.c();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final void j() throws SocketException {
        this.r = System.nanoTime();
        lkd lkdVar = this.g;
        if (lkdVar == lkd.HTTP_2 || lkdVar == lkd.H2_PRIOR_KNOWLEDGE) {
            this.e.setSoTimeout(0);
            vie vieVar = vie.d;
            cq6 cq6Var = cq6.a;
            dx1 dx1Var = new dx1(this.b);
            wmi wmiVar = this.h;
            String str = this.c.a.h.d;
            wmiVar.getClass();
            str.getClass();
            dx1Var.d = wmiVar;
            dx1Var.e = s4i.b + ' ' + str;
            dx1Var.f = this;
            dx1Var.b = this.i;
            dx1Var.g = cq6Var;
            cj7 cj7Var = new cj7(dx1Var);
            this.j = cj7Var;
            pif pifVar = cj7.A;
            this.p = (pifVar.a & 8) != 0 ? pifVar.b[3] : Integer.MAX_VALUE;
            kj7 kj7Var = cj7Var.x;
            synchronized (kj7Var) {
                try {
                    if (kj7Var.d) {
                        throw new IOException("closed");
                    }
                    Logger logger = kj7.f;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(s4i.d(">> CONNECTION " + vi7.a.g(), new Object[0]));
                    }
                    kj7Var.a.h0(vi7.a);
                    kj7Var.a.flush();
                } catch (Throwable th) {
                    throw th;
                }
            }
            cj7Var.x.A(cj7Var.r);
            if (cj7Var.r.a() != 65535) {
                cj7Var.x.F(0, r7 - 65535);
            }
            zjg.c(cj7Var.g.d(), cj7Var.c, 0L, cj7Var.y, 6);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        due dueVar = this.c;
        sb.append(dueVar.a.h.d);
        sb.append(':');
        sb.append(dueVar.a.h.e);
        sb.append(", proxy=");
        sb.append(dueVar.b);
        sb.append(" hostAddress=");
        sb.append(dueVar.c);
        sb.append(" cipherSuite=");
        ge7 ge7Var = this.f;
        sb.append(ge7Var != null ? ge7Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.g);
        sb.append('}');
        return sb.toString();
    }
}
