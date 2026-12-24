package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xp3 implements hue, m26 {
    public final akg a;
    public final wy7 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final m7e i;
    public final d8e j;
    public final due k;
    public final List l;
    public final vni m;
    public final int n;
    public final boolean o;
    public volatile boolean p;
    public Socket q;
    public Socket r;
    public ge7 s;
    public lkd t;
    public wmi u;
    public q7e v;

    public xp3(akg akgVar, wy7 wy7Var, int i, int i2, int i3, int i4, int i5, boolean z, m7e m7eVar, d8e d8eVar, due dueVar, List list, vni vniVar, int i6, boolean z2) {
        akgVar.getClass();
        wy7Var.getClass();
        dueVar.getClass();
        this.a = akgVar;
        this.b = wy7Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = z;
        this.i = m7eVar;
        this.j = d8eVar;
        this.k = dueVar;
        this.l = list;
        this.m = vniVar;
        this.n = i6;
        this.o = z2;
    }

    @Override // defpackage.hue
    public final boolean b() {
        return this.t != null;
    }

    @Override // defpackage.hue
    public final hue c() {
        return new xp3(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }

    @Override // defpackage.hue
    public final void cancel() {
        this.p = true;
        Socket socket = this.q;
        if (socket != null) {
            s4i.c(socket);
        }
    }

    @Override // defpackage.hue
    public final q7e d() {
        this.i.a.C.B(this.k);
        q7e q7eVar = this.v;
        q7eVar.getClass();
        this.k.getClass();
        ire ireVarE = this.j.e(this, this.l);
        if (ireVarE != null) {
            return ireVarE.a;
        }
        synchronized (q7eVar) {
            wy7 wy7Var = this.b;
            wy7Var.getClass();
            TimeZone timeZone = s4i.a;
            ((ConcurrentLinkedQueue) wy7Var.d).add(q7eVar);
            ((zjg) wy7Var.b).d((sc5) wy7Var.c, 0L);
            this.i.b(q7eVar);
        }
        this.i.e.getClass();
        return q7eVar;
    }

    @Override // defpackage.hue
    public final gue e() {
        Socket socket;
        Socket socket2;
        wy7 wy7Var = this.b;
        due dueVar = this.k;
        m7e m7eVar = this.i;
        CopyOnWriteArrayList copyOnWriteArrayList = m7eVar.t;
        if (this.q != null) {
            lii.j("TCP already connected");
            return null;
        }
        copyOnWriteArrayList.add(this);
        boolean z = false;
        try {
            try {
                h16 h16Var = m7eVar.e;
                InetSocketAddress inetSocketAddress = dueVar.c;
                h16Var.getClass();
                inetSocketAddress.getClass();
                wy7Var.getClass();
                i();
                z = true;
                gue gueVar = new gue(this, (Throwable) null, 6);
                copyOnWriteArrayList.remove(this);
                return gueVar;
            } catch (IOException e) {
                mg mgVar = dueVar.a;
                if (dueVar.b.type() != Proxy.Type.DIRECT) {
                    mg mgVar2 = dueVar.a;
                    mgVar2.g.connectFailed(mgVar2.h.k(), dueVar.b.address(), e);
                }
                h16 h16Var2 = m7eVar.e;
                InetSocketAddress inetSocketAddress2 = dueVar.c;
                h16Var2.getClass();
                inetSocketAddress2.getClass();
                wy7Var.getClass();
                gue gueVar2 = new gue(this, e, 2);
                copyOnWriteArrayList.remove(this);
                if (!z && (socket = this.q) != null) {
                    s4i.c(socket);
                }
                return gueVar2;
            }
        } catch (Throwable th) {
            copyOnWriteArrayList.remove(this);
            if (!z && (socket2 = this.q) != null) {
                s4i.c(socket2);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0134 A[Catch: all -> 0x003e, TryCatch #8 {all -> 0x003e, blocks: (B:7:0x0024, B:9:0x0028, B:20:0x0047, B:23:0x004e, B:25:0x0052, B:27:0x005e, B:29:0x0062, B:31:0x006e, B:32:0x0092, B:48:0x00c8, B:50:0x00cd, B:52:0x00d0, B:54:0x00dd, B:56:0x00e8, B:75:0x0125, B:77:0x0134, B:80:0x0139, B:83:0x013e, B:85:0x0142, B:88:0x014b, B:91:0x0150, B:94:0x0155, B:67:0x0115, B:68:0x0118, B:36:0x00a5, B:37:0x00a8, B:38:0x00a9, B:39:0x00b0, B:40:0x00b1, B:41:0x00b4, B:42:0x00b5, B:46:0x00c4, B:45:0x00c2), top: B:118:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015f  */
    @Override // defpackage.hue
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final gue g() throws Throwable {
        InetSocketAddress inetSocketAddress;
        xp3 xp3VarL;
        xp3 xp3Var;
        due dueVar;
        Socket socket;
        ge7 ge7Var;
        wy7 wy7Var = this.b;
        m7e m7eVar = this.i;
        h16 h16Var = m7eVar.e;
        CopyOnWriteArrayList copyOnWriteArrayList = m7eVar.t;
        Socket socket2 = this.q;
        xp3 xp3Var2 = null;
        if (socket2 == null) {
            lg0.h("TCP not connected");
            return null;
        }
        if (b()) {
            lii.j("already connected");
            return null;
        }
        due dueVar2 = this.k;
        mg mgVar = dueVar2.a;
        InetSocketAddress inetSocketAddress2 = dueVar2.c;
        mg mgVar2 = dueVar2.a;
        List list = mgVar.j;
        copyOnWriteArrayList.add(this);
        boolean z = false;
        try {
            try {
                if (this.m != null) {
                    gue gueVarK = k();
                    if (gueVarK.c != null) {
                        copyOnWriteArrayList.remove(this);
                        Socket socket3 = this.r;
                        if (socket3 != null) {
                            s4i.c(socket3);
                        }
                        s4i.c(socket2);
                        return gueVarK;
                    }
                }
                if (mgVar2.c != null) {
                    wmi wmiVar = this.u;
                    if (wmiVar == null) {
                        p58.w("socket");
                        throw null;
                    }
                    if (((i7e) wmiVar.c).b.A()) {
                        wmi wmiVar2 = this.u;
                        if (wmiVar2 == null) {
                            p58.w("socket");
                            throw null;
                        }
                        if (((g7e) wmiVar2.d).b.A()) {
                            h16Var.m(m7eVar);
                            SSLSocketFactory sSLSocketFactory = mgVar2.c;
                            nk7 nk7Var = mgVar2.h;
                            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, nk7Var.d, nk7Var.e, true);
                            socketCreateSocket.getClass();
                            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
                            xp3 xp3VarM = m(list, sSLSocket);
                            lq3 lq3Var = (lq3) list.get(xp3VarM.n);
                            xp3VarL = xp3VarM.l(list, sSLSocket);
                            try {
                                lq3Var.a(sSLSocket, xp3VarM.o);
                                j(sSLSocket, lq3Var);
                                h16Var.l(m7eVar);
                                xp3Var = xp3VarL;
                            } catch (IOException e) {
                                e = e;
                                inetSocketAddress = inetSocketAddress2;
                                m7eVar.e.getClass();
                                inetSocketAddress.getClass();
                                wy7Var.getClass();
                                if (this.h) {
                                    xp3Var2 = xp3VarL;
                                }
                                gue gueVar = new gue(this, xp3Var2, e);
                                copyOnWriteArrayList.remove(this);
                                if (!z) {
                                }
                                return gueVar;
                            }
                        }
                    }
                    throw new IOException("TLS tunnel buffered too many bytes!");
                }
                this.r = socket2;
                List list2 = mgVar2.i;
                lkd lkdVar = lkd.H2_PRIOR_KNOWLEDGE;
                if (!list2.contains(lkdVar)) {
                    lkdVar = lkd.HTTP_1_1;
                }
                this.t = lkdVar;
                xp3Var = null;
                try {
                    akg akgVar = this.a;
                    try {
                        wy7 wy7Var2 = this.b;
                        try {
                            dueVar = this.k;
                            socket = this.r;
                            socket.getClass();
                            ge7Var = this.s;
                            inetSocketAddress = inetSocketAddress2;
                        } catch (IOException e2) {
                            e = e2;
                            inetSocketAddress = inetSocketAddress2;
                        }
                        try {
                            lkd lkdVar2 = this.t;
                            lkdVar2.getClass();
                            wmi wmiVar3 = this.u;
                            if (wmiVar3 == null) {
                                p58.w("socket");
                                throw null;
                            }
                            int i = this.g;
                            wy7Var.getClass();
                            q7e q7eVar = new q7e(akgVar, wy7Var2, dueVar, socket2, socket, ge7Var, lkdVar2, wmiVar3, i);
                            this.v = q7eVar;
                            q7eVar.j();
                            h16Var.getClass();
                            inetSocketAddress.getClass();
                            try {
                                gue gueVar2 = new gue(this, (Throwable) null, 6);
                                copyOnWriteArrayList.remove(this);
                                return gueVar2;
                            } catch (IOException e3) {
                                e = e3;
                                xp3VarL = xp3Var;
                                z = true;
                                m7eVar.e.getClass();
                                inetSocketAddress.getClass();
                                wy7Var.getClass();
                                if (this.h) {
                                }
                                gue gueVar3 = new gue(this, xp3Var2, e);
                                copyOnWriteArrayList.remove(this);
                                if (!z) {
                                }
                                return gueVar3;
                            } catch (Throwable th) {
                                th = th;
                                z = true;
                                copyOnWriteArrayList.remove(this);
                                if (!z) {
                                    Socket socket4 = this.r;
                                    if (socket4 != null) {
                                        s4i.c(socket4);
                                    }
                                    s4i.c(socket2);
                                }
                                throw th;
                            }
                        } catch (IOException e4) {
                            e = e4;
                            xp3VarL = xp3Var;
                            m7eVar.e.getClass();
                            inetSocketAddress.getClass();
                            wy7Var.getClass();
                            if (this.h && !(e instanceof ProtocolException) && !(e instanceof InterruptedIOException) && ((!(e instanceof SSLHandshakeException) || !(e.getCause() instanceof CertificateException)) && !(e instanceof SSLPeerUnverifiedException) && (e instanceof SSLException))) {
                                xp3Var2 = xp3VarL;
                            }
                            gue gueVar32 = new gue(this, xp3Var2, e);
                            copyOnWriteArrayList.remove(this);
                            if (!z) {
                                Socket socket5 = this.r;
                                if (socket5 != null) {
                                    s4i.c(socket5);
                                }
                                s4i.c(socket2);
                            }
                            return gueVar32;
                        }
                    } catch (IOException e5) {
                        e = e5;
                        inetSocketAddress = inetSocketAddress2;
                    }
                } catch (IOException e6) {
                    e = e6;
                    inetSocketAddress = inetSocketAddress2;
                }
            } catch (IOException e7) {
                e = e7;
                inetSocketAddress = inetSocketAddress2;
                xp3VarL = null;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.m26
    public final due h() {
        return this.k;
    }

    public final void i() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.k.b.type();
        int i = type == null ? -1 : wp3.a[type.ordinal()];
        if (i == 1 || i == 2) {
            socketCreateSocket = this.k.a.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(this.k.b);
        }
        this.q = socketCreateSocket;
        if (this.p) {
            hl6.i("canceled");
            return;
        }
        socketCreateSocket.setSoTimeout(this.f);
        try {
            doc docVar = doc.a;
            doc.a.e(socketCreateSocket, this.k.c, this.e);
            try {
                this.u = new wmi(new qy6(socketCreateSocket));
            } catch (NullPointerException e) {
                if (p58.d(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.k.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void j(SSLSocket sSLSocket, lq3 lq3Var) {
        lkd lkdVarK;
        mg mgVar = this.k.a;
        try {
            if (lq3Var.b) {
                doc docVar = doc.a;
                doc.a.d(sSLSocket, mgVar.h.d, mgVar.i);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            session.getClass();
            ge7 ge7VarT = pw.t(session);
            HostnameVerifier hostnameVerifier = mgVar.d;
            hostnameVerifier.getClass();
            if (hostnameVerifier.verify(mgVar.h.d, session)) {
                ft2 ft2Var = mgVar.e;
                ft2Var.getClass();
                this.s = new ge7(ge7VarT.a, ge7VarT.b, ge7VarT.c, new ms1(ft2Var, ge7VarT, mgVar, 4));
                mgVar.h.d.getClass();
                Iterator it = ft2Var.a.iterator();
                String strF = null;
                if (it.hasNext()) {
                    n0.x(it.next());
                    throw null;
                }
                if (lq3Var.b) {
                    doc docVar2 = doc.a;
                    strF = doc.a.f(sSLSocket);
                }
                this.r = sSLSocket;
                this.u = new wmi(new qy6(sSLSocket));
                if (strF != null) {
                    lkd.b.getClass();
                    lkdVarK = lr9.k(strF);
                } else {
                    lkdVarK = lkd.HTTP_1_1;
                }
                this.t = lkdVarK;
                doc docVar3 = doc.a;
                doc.a.getClass();
                return;
            }
            List listA = ge7VarT.a();
            if (listA.isEmpty()) {
                throw new SSLPeerUnverifiedException("Hostname " + mgVar.h.d + " not verified (no certificates)");
            }
            Object obj = listA.get(0);
            obj.getClass();
            X509Certificate x509Certificate = (X509Certificate) obj;
            StringBuilder sb = new StringBuilder("\n            |Hostname ");
            sb.append(mgVar.h.d);
            sb.append(" not verified:\n            |    certificate: ");
            ft2 ft2Var2 = ft2.c;
            StringBuilder sb2 = new StringBuilder("sha256/");
            vj2 vj2Var = vj2.d;
            byte[] encoded = x509Certificate.getPublicKey().getEncoded();
            encoded.getClass();
            sb2.append(vie.r(encoded).e("SHA-256").c());
            sb.append(sb2.toString());
            sb.append("\n            |    DN: ");
            sb.append(x509Certificate.getSubjectDN().getName());
            sb.append("\n            |    subjectAltNames: ");
            sb.append(ae3.M0(q5c.a(x509Certificate, 7), q5c.a(x509Certificate, 2)));
            sb.append("\n            ");
            throw new SSLPeerUnverifiedException(p8g.c0(sb.toString()));
        } catch (Throwable th) {
            doc docVar4 = doc.a;
            doc.a.getClass();
            s4i.c(sSLSocket);
            throw th;
        }
    }

    public final gue k() throws IOException {
        vni vniVar = this.m;
        vniVar.getClass();
        due dueVar = this.k;
        String str = "CONNECT " + s4i.i(dueVar.a.h, true) + " HTTP/1.1";
        wmi wmiVar = this.u;
        if (wmiVar == null) {
            p58.w("socket");
            throw null;
        }
        ui7 ui7Var = new ui7(null, this, wmiVar);
        wmi wmiVar2 = this.u;
        if (wmiVar2 == null) {
            p58.w("socket");
            throw null;
        }
        gsg gsgVarF = ((i7e) wmiVar2.c).a.f();
        long j = this.c;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        gsgVarF.g(j, timeUnit);
        wmi wmiVar3 = this.u;
        if (wmiVar3 == null) {
            p58.w("socket");
            throw null;
        }
        ((g7e) wmiVar3.d).a.f().g(this.d, timeUnit);
        ui7Var.l((ff7) vniVar.d, str);
        ui7Var.b();
        npe npeVarF = ui7Var.f(false);
        npeVarF.getClass();
        npeVarF.a = vniVar;
        ope opeVarA = npeVarF.a();
        int i = opeVarA.d;
        long jE = s4i.e(opeVarA);
        if (jE != -1) {
            si7 si7VarK = ui7Var.k((nk7) opeVarA.a.c, jE);
            s4i.g(si7VarK, Integer.MAX_VALUE);
            si7VarK.close();
        }
        if (i == 200) {
            return new gue(this, (Throwable) null, 6);
        }
        if (i != 407) {
            hl6.i(tc2.n(i, "Unexpected response code for CONNECT: "));
            return null;
        }
        dueVar.a.f.getClass();
        hl6.i("Failed to authenticate with proxy");
        return null;
    }

    public final xp3 l(List list, SSLSocket sSLSocket) {
        String[] strArr;
        String[] strArr2;
        list.getClass();
        int i = this.n;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            lq3 lq3Var = (lq3) list.get(i2);
            lq3Var.getClass();
            if (lq3Var.a && (((strArr = lq3Var.d) == null || q4i.h(strArr, sSLSocket.getEnabledProtocols(), prb.b)) && ((strArr2 = lq3Var.c) == null || q4i.h(strArr2, sSLSocket.getEnabledCipherSuites(), rw2.c)))) {
                return new xp3(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, i2, i != -1);
            }
        }
        return null;
    }

    public final xp3 m(List list, SSLSocket sSLSocket) throws UnknownServiceException {
        list.getClass();
        if (this.n != -1) {
            return this;
        }
        xp3 xp3VarL = l(list, sSLSocket);
        if (xp3VarL != null) {
            return xp3VarL;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb.append(this.o);
        sb.append(", modes=");
        sb.append(list);
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        enabledProtocols.getClass();
        String string = Arrays.toString(enabledProtocols);
        string.getClass();
        sb.append(", supported protocols=");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }

    @Override // defpackage.m26
    public final void a() {
    }

    @Override // defpackage.m26
    public final void f(m7e m7eVar, IOException iOException) {
    }
}
