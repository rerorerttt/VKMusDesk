package defpackage;

import java.io.IOException;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d8e {
    public final akg a;
    public final wy7 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final mg j;
    public final kw9 k;
    public final m7e l;
    public final boolean m;
    public ekb n;
    public iue o;
    public due p;
    public final zt0 q;

    public d8e(akg akgVar, wy7 wy7Var, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, mg mgVar, kw9 kw9Var, m7e m7eVar, vni vniVar) {
        akgVar.getClass();
        wy7Var.getClass();
        kw9Var.getClass();
        this.a = akgVar;
        this.b = wy7Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = z;
        this.i = z2;
        this.j = mgVar;
        this.k = kw9Var;
        this.l = m7eVar;
        this.m = !p58.d((String) vniVar.b, "GET");
        this.q = new zt0();
    }

    public final boolean a(q7e q7eVar) {
        iue iueVar;
        due dueVar;
        if (this.q.isEmpty() && this.p == null) {
            if (q7eVar != null) {
                synchronized (q7eVar) {
                    dueVar = null;
                    if (q7eVar.m == 0 && q7eVar.k && s4i.a(q7eVar.c.a.h, this.j.h)) {
                        dueVar = q7eVar.c;
                    }
                }
                if (dueVar != null) {
                    this.p = dueVar;
                    return true;
                }
            }
            ekb ekbVar = this.n;
            if ((ekbVar == null || ekbVar.b >= ekbVar.a.size()) && (iueVar = this.o) != null) {
                return iueVar.a();
            }
        }
        return true;
    }

    public final hue b() {
        Socket socketJ;
        ire ireVar;
        q7e q7eVar = this.l.j;
        if (q7eVar == null) {
            ireVar = null;
        } else {
            boolean zI = q7eVar.i(this.m);
            synchronized (q7eVar) {
                boolean z = q7eVar.k;
                boolean z2 = true;
                try {
                    if (!zI) {
                        q7eVar.k = true;
                        socketJ = this.l.j();
                    } else if (!z) {
                        nk7 nk7Var = q7eVar.c.a.h;
                        nk7Var.getClass();
                        nk7 nk7Var2 = this.j.h;
                        if (nk7Var.e != nk7Var2.e || !p58.d(nk7Var.d, nk7Var2.d)) {
                            z2 = false;
                        }
                        socketJ = !z2 ? this.l.j() : null;
                    }
                } finally {
                }
            }
            if (this.l.j == null) {
                if (socketJ != null) {
                    s4i.c(socketJ);
                }
                this.l.e.getClass();
                ireVar = null;
            } else {
                if (socketJ != null) {
                    lii.j("Check failed.");
                    return null;
                }
                ireVar = new ire(q7eVar);
            }
        }
        if (ireVar != null) {
            return ireVar;
        }
        ire ireVarE = e(null, null);
        if (ireVarE != null) {
            return ireVarE;
        }
        if (!this.q.isEmpty()) {
            return (hue) this.q.removeFirst();
        }
        xp3 xp3VarC = c();
        ire ireVarE2 = e(xp3VarC, xp3VarC.l);
        return ireVarE2 != null ? ireVarE2 : xp3VarC;
    }

    public final xp3 c() throws IOException {
        String hostAddress;
        int port;
        List listS;
        boolean zContains;
        due dueVar = this.p;
        if (dueVar != null) {
            this.p = null;
            return d(dueVar, null);
        }
        ekb ekbVar = this.n;
        if (ekbVar != null && ekbVar.b < ekbVar.a.size()) {
            int i = ekbVar.b;
            ArrayList arrayList = ekbVar.a;
            if (i >= arrayList.size()) {
                lae.x();
                return null;
            }
            int i2 = ekbVar.b;
            ekbVar.b = i2 + 1;
            return d((due) arrayList.get(i2), null);
        }
        iue iueVar = this.o;
        if (iueVar == null) {
            iueVar = new iue(this.j, this.k, this.l, this.i);
            this.o = iueVar;
        }
        if (!iueVar.a()) {
            hl6.i("exhausted all routes");
            return null;
        }
        if (!iueVar.a()) {
            lae.x();
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        while (iueVar.f < iueVar.e.size()) {
            mg mgVar = iueVar.a;
            if (iueVar.f >= iueVar.e.size()) {
                throw new SocketException("No route to " + mgVar.h.d + "; exhausted proxy configurations: " + iueVar.e);
            }
            List list = iueVar.e;
            int i3 = iueVar.f;
            iueVar.f = i3 + 1;
            Proxy proxy = (Proxy) list.get(i3);
            m7e m7eVar = iueVar.c;
            ArrayList arrayList3 = new ArrayList();
            iueVar.g = arrayList3;
            if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                nk7 nk7Var = mgVar.h;
                hostAddress = nk7Var.d;
                port = nk7Var.e;
            } else {
                SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof InetSocketAddress)) {
                    sk8.u(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                    return null;
                }
                InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                InetAddress address = inetSocketAddress.getAddress();
                if (address == null) {
                    hostAddress = inetSocketAddress.getHostName();
                    hostAddress.getClass();
                } else {
                    hostAddress = address.getHostAddress();
                    hostAddress.getClass();
                }
                port = inetSocketAddress.getPort();
            }
            if (1 > port || port >= 65536) {
                throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
            }
            if (proxy.type() == Proxy.Type.SOCKS) {
                arrayList3.add(InetSocketAddress.createUnresolved(hostAddress, port));
            } else {
                iee ieeVar = n4i.a;
                hostAddress.getClass();
                if (n4i.a.f(hostAddress)) {
                    listS = az7.D(InetAddress.getByName(hostAddress));
                } else {
                    m7eVar.e.h(m7eVar, hostAddress);
                    mgVar.a.getClass();
                    try {
                        InetAddress[] allByName = InetAddress.getAllByName(hostAddress);
                        allByName.getClass();
                        List listH0 = yu0.H0(allByName);
                        if (listH0.isEmpty()) {
                            throw new UnknownHostException(mgVar.a + " returned no addresses for " + hostAddress);
                        }
                        m7eVar.e.g(m7eVar, hostAddress, listH0);
                        listS = listH0;
                    } catch (NullPointerException e) {
                        UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostAddress));
                        unknownHostException.initCause(e);
                        throw unknownHostException;
                    }
                }
                if (iueVar.d && listS.size() >= 2) {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj : listS) {
                        if (((InetAddress) obj) instanceof Inet6Address) {
                            arrayList4.add(obj);
                        } else {
                            arrayList5.add(obj);
                        }
                    }
                    if (!arrayList4.isEmpty() && !arrayList5.isEmpty()) {
                        byte[] bArr = q4i.a;
                        Iterator it = arrayList4.iterator();
                        Iterator it2 = arrayList5.iterator();
                        ij9 ij9VarX = az7.x();
                        while (true) {
                            if (!it.hasNext() && !it2.hasNext()) {
                                break;
                            }
                            if (it.hasNext()) {
                                ij9VarX.add(it.next());
                            }
                            if (it2.hasNext()) {
                                ij9VarX.add(it2.next());
                            }
                        }
                        listS = az7.s(ij9VarX);
                    }
                }
                Iterator it3 = listS.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(new InetSocketAddress((InetAddress) it3.next(), port));
                }
            }
            Iterator it4 = iueVar.g.iterator();
            while (it4.hasNext()) {
                due dueVar2 = new due(iueVar.a, proxy, (InetSocketAddress) it4.next());
                kw9 kw9Var = iueVar.b;
                synchronized (kw9Var) {
                    zContains = ((LinkedHashSet) kw9Var.b).contains(dueVar2);
                }
                if (zContains) {
                    iueVar.h.add(dueVar2);
                } else {
                    arrayList2.add(dueVar2);
                }
            }
            if (!arrayList2.isEmpty()) {
                break;
            }
        }
        if (arrayList2.isEmpty()) {
            ae3.g0(arrayList2, iueVar.h);
            iueVar.h.clear();
        }
        ekb ekbVar2 = new ekb(arrayList2);
        this.n = ekbVar2;
        if (this.l.r) {
            hl6.i("Canceled");
            return null;
        }
        if (ekbVar2.b >= arrayList2.size()) {
            lae.x();
            return null;
        }
        int i4 = ekbVar2.b;
        ekbVar2.b = i4 + 1;
        return d((due) arrayList2.get(i4), arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xp3 d(due dueVar, ArrayList arrayList) throws UnknownServiceException {
        vni vniVar;
        lkd lkdVar = lkd.H2_PRIOR_KNOWLEDGE;
        dueVar.getClass();
        mg mgVar = dueVar.a;
        if (mgVar.c == null) {
            if (!mgVar.j.contains(lq3.f)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = dueVar.a.h.d;
            doc docVar = doc.a;
            if (!doc.a.h(str)) {
                throw new UnknownServiceException(np0.w("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (mgVar.i.contains(lkdVar)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        if (dueVar.b.type() != Proxy.Type.HTTP) {
            vniVar = null;
        } else {
            mg mgVar2 = dueVar.a;
            if (mgVar2.c != null || mgVar2.i.contains(lkdVar)) {
                qgi qgiVar = new qgi();
                nk7 nk7Var = dueVar.a.h;
                nk7Var.getClass();
                qgiVar.a = nk7Var;
                qgiVar.p("CONNECT", null);
                mg mgVar3 = dueVar.a;
                ((kw9) qgiVar.c).K("Host", s4i.i(mgVar3.h, true));
                ((kw9) qgiVar.c).K("Proxy-Connection", "Keep-Alive");
                ((kw9) qgiVar.c).K("User-Agent", "okhttp/5.3.2");
                vniVar = new vni(qgiVar);
                rpe rpeVar = spe.a;
                lr9 lr9Var = j5h.q0;
                kw9 kw9Var = new kw9(9);
                lkd lkdVar2 = lkd.HTTP_1_1;
                kw9Var.K("Proxy-Authenticate", "OkHttp-Preemptive");
                new ope(vniVar, lkdVar2, "Preemptive Authenticate", 407, null, kw9Var.z(), rpeVar, null, null, null, null, -1L, -1L, null, lr9Var);
                mgVar3.f.getClass();
            }
        }
        return new xp3(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.l, this, dueVar, arrayList, vniVar, -1, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043 A[Catch: all -> 0x0041, TryCatch #0 {all -> 0x0041, blocks: (B:14:0x0036, B:22:0x0043, B:25:0x004a), top: B:51:0x0036 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ire e(xp3 xp3Var, List list) {
        q7e q7eVar;
        boolean z;
        Socket socketJ;
        wy7 wy7Var = this.b;
        boolean z2 = this.m;
        mg mgVar = this.j;
        m7e m7eVar = this.l;
        boolean z3 = xp3Var != null && xp3Var.b();
        wy7Var.getClass();
        Iterator it = ((ConcurrentLinkedQueue) wy7Var.d).iterator();
        it.getClass();
        while (true) {
            if (!it.hasNext()) {
                q7eVar = null;
                break;
            }
            q7eVar = (q7e) it.next();
            q7eVar.getClass();
            synchronized (q7eVar) {
                if (z3) {
                    try {
                        if (!(q7eVar.j != null)) {
                            z = false;
                        } else if (q7eVar.g(mgVar, list)) {
                            m7eVar.b(q7eVar);
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (z) {
                if (q7eVar.i(z2)) {
                    break;
                }
                synchronized (q7eVar) {
                    q7eVar.k = true;
                    socketJ = m7eVar.j();
                }
                if (socketJ != null) {
                    s4i.c(socketJ);
                }
            }
        }
        if (q7eVar == null) {
            return null;
        }
        if (xp3Var != null) {
            this.p = xp3Var.k;
            Socket socket = xp3Var.r;
            if (socket != null) {
                s4i.c(socket);
            }
        }
        this.l.e.getClass();
        return new ire(q7eVar);
    }
}
