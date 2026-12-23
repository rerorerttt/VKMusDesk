package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b98 extends t88 implements qd4, vd4 {
    public static final boolean t;
    public static final Random u = new Random();
    public final rr9 a;
    public volatile InetAddress b;
    public volatile MulticastSocket c;
    public final List d;
    public final ConcurrentHashMap e;
    public final Set f;
    public final qc4 g;
    public final ConcurrentHashMap h;
    public final ConcurrentHashMap i;
    public final zh7 j;
    public yvf k;
    public int l;
    public long m;
    public final ExecutorService n;
    public final ReentrantLock o;
    public vc4 p;
    public final ConcurrentHashMap q;
    public final String r;
    public final Object s;

    static {
        String property = System.getProperty("os.name");
        if (property == null) {
            t = false;
        } else {
            t = property.startsWith("Windows");
        }
    }

    public b98(InetAddress inetAddress) throws IOException {
        String strSubstring;
        rr9 rr9VarB = ur9.b(b98.class);
        this.a = rr9VarB;
        this.n = Executors.newSingleThreadExecutor(new y26());
        this.o = new ReentrantLock();
        this.s = new Object();
        rr9VarB.k("JmDNS instance created");
        this.g = new qc4(100);
        this.d = DesugarCollections.synchronizedList(new ArrayList());
        this.e = new ConcurrentHashMap();
        this.f = DesugarCollections.synchronizedSet(new HashSet());
        this.q = new ConcurrentHashMap();
        this.h = new ConcurrentHashMap(20);
        this.i = new ConcurrentHashMap(20);
        rr9 rr9VarB2 = ur9.b(zh7.class);
        NetworkInterface byInetAddress = null;
        try {
            strSubstring = "".isEmpty() ? inetAddress.getHostName() : "";
            if (strSubstring.contains("in-addr.arpa") || strSubstring.equalsIgnoreCase(inetAddress.getHostAddress()) || strSubstring.equalsIgnoreCase(inetAddress.getHostName())) {
                strSubstring = inetAddress.getHostAddress();
            }
        } catch (IOException e) {
            rr9VarB2.h("Could not initialize the host network interface on {}because of an error: {}", inetAddress, e.getMessage(), e);
            try {
                inetAddress = InetAddress.getByName(null);
            } catch (UnknownHostException unused) {
                inetAddress = null;
            }
            strSubstring = "computer";
        }
        int iIndexOf = strSubstring.indexOf(".local");
        strSubstring = iIndexOf > 0 ? strSubstring.substring(0, iIndexOf) : strSubstring;
        if (strSubstring.length() > 63) {
            String strSubstring2 = strSubstring.substring(0, 64);
            strSubstring = strSubstring2.substring(0, strSubstring2.lastIndexOf(46));
        }
        String strR = co1.r(strSubstring.replaceAll("[:%.]", "-"), ".local.");
        if (inetAddress != null) {
            try {
                byInetAddress = NetworkInterface.getByInetAddress(inetAddress);
            } catch (Exception e2) {
                rr9VarB2.v("LocalHostInfo() exception ", e2);
            }
        }
        zh7 zh7Var = new zh7(inetAddress, strR, this, byInetAddress);
        this.j = zh7Var;
        this.r = zh7Var.a;
        y0(zh7Var);
        E0(this.h.values());
        y();
    }

    public static String F0(String str, String str2) {
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        return (!lowerCase2.endsWith(lowerCase) || lowerCase2.equals(lowerCase)) ? str2 : str2.substring(0, (str2.length() - str.length()) - 1);
    }

    @Override // defpackage.vd4
    public final void A() {
        ud4.a().b(this).A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c7, code lost:
    
        r0 = r14.a;
        r10 = r2.a;
        r0.o("makeServiceNameUnique() JmDNS.makeServiceNameUnique srv collision:{} s.server={} {} equals:{}", r6, r11, r10, java.lang.Boolean.valueOf(r11.equals(r10)));
        r15.e = defpackage.loj.A().p(2, r15.d());
        r15.o = null;
        r7 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0(lef lefVar) {
        boolean z;
        boolean z2;
        if (this.j.d.d.b == 6 || this.j.d.d.b == 7) {
            lii.j("This DNS is closed.");
            return;
        }
        if (lefVar.q.b != null) {
            if (lefVar.q.b != this) {
                lii.j("A service information can only be registered with a single instance of JmDNS.");
                return;
            } else if (this.h.get(lefVar.o()) != null) {
                lii.j("A service information can only be registered once.");
                return;
            }
        }
        lefVar.q.b = this;
        B0(lefVar.s());
        kef kefVar = lefVar.q;
        kefVar.lock();
        try {
            kefVar.f(nd4.c);
            kefVar.g(null);
            kefVar.unlock();
            zh7 zh7Var = this.j;
            lefVar.g = zh7Var.a;
            InetAddress inetAddress = zh7Var.b;
            lefVar.m.add(inetAddress instanceof Inet4Address ? (Inet4Address) inetAddress : null);
            InetAddress inetAddress2 = this.j.b;
            lefVar.n.add(inetAddress2 instanceof Inet6Address ? (Inet6Address) inetAddress2 : null);
            do {
                zh7 zh7Var2 = this.j;
                String strO = lefVar.o();
                long jCurrentTimeMillis = System.currentTimeMillis();
                do {
                    Iterator it = this.g.f(lefVar.o()).iterator();
                    while (true) {
                        z = false;
                        z2 = true;
                        if (!it.hasNext()) {
                            break;
                        }
                        sc4 sc4Var = (sc4) it.next();
                        if (kd4.TYPE_SRV.equals(sc4Var.d) && !sc4Var.g(jCurrentTimeMillis)) {
                            gd4 gd4Var = (gd4) sc4Var;
                            String str = gd4Var.q;
                            if (gd4Var.p != lefVar.h || !str.equals(zh7Var2.a)) {
                                break;
                            }
                        }
                    }
                    jef jefVar = (jef) this.h.get(lefVar.o());
                    if (jefVar == null || jefVar == lefVar) {
                        z2 = z;
                    } else {
                        rgf rgfVarA = loj.A();
                        InetAddress inetAddress3 = zh7Var2.b;
                        lefVar.e = rgfVarA.p(2, lefVar.d());
                        lefVar.o = null;
                    }
                } while (z2);
                strO.equals(lefVar.o());
            } while (this.h.putIfAbsent(lefVar.o(), lefVar) != null);
            A();
            this.a.u(lefVar, "registerService() JmDNS registered service as {}");
        } catch (Throwable th) {
            kefVar.unlock();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean B0(String str) {
        boolean z;
        a98 a98Var;
        EnumMap enumMapA = qef.a(str);
        String str2 = (String) enumMapA.get(ief.a);
        String str3 = (String) enumMapA.get(ief.b);
        String str4 = (String) enumMapA.get(ief.c);
        String str5 = (String) enumMapA.get(ief.e);
        StringBuilder sb = new StringBuilder();
        sb.append(!str4.isEmpty() ? np0.w("_", str4, ".") : "");
        String strV = nyi.v(sb, !str3.isEmpty() ? np0.w("_", str3, ".") : "", str2, ".");
        String lowerCase = strV.toLowerCase();
        int i = 0;
        int i2 = 1;
        this.a.o("{} registering service type: {} as: {}{}{}", this.r, str, strV, !str5.isEmpty() ? " subtype: " : "", !str5.isEmpty() ? str5 : "");
        if (this.i.containsKey(lowerCase) || str4.equalsIgnoreCase("dns-sd") || str2.toLowerCase().endsWith("in-addr.arpa") || str2.toLowerCase().endsWith("ip6.arpa")) {
            z = 0;
        } else {
            z = this.i.putIfAbsent(lowerCase, new a98(strV)) == null ? 1 : 0;
            if (z != 0) {
                sk9[] sk9VarArr = (sk9[]) this.f.toArray(new sk9[0]);
                hef hefVar = new hef(this, strV, "", null);
                try {
                    for (sk9 sk9Var : sk9VarArr) {
                        this.n.submit(new v88(sk9Var, hefVar, i));
                    }
                } catch (RejectedExecutionException e) {
                    this.a.v("Failed to submit runnable for serviceEvent in registerServiceType (1)", e);
                }
            }
        }
        if (str5.isEmpty() || (a98Var = (a98) this.i.get(lowerCase)) == null || a98Var.containsKey(str5.toLowerCase())) {
            return z;
        }
        synchronized (a98Var) {
            if (a98Var.containsKey(str5.toLowerCase())) {
                i2 = z;
            } else {
                if (!a98Var.containsKey(str5.toLowerCase())) {
                    a98Var.a.add(new z88(str5));
                }
                sk9[] sk9VarArr2 = (sk9[]) this.f.toArray(new sk9[0]);
                hef hefVar2 = new hef(this, "_" + str5 + "._sub." + strV, "", null);
                try {
                    int length = sk9VarArr2.length;
                    while (i < length) {
                        this.n.submit(new v88(sk9VarArr2[i], hefVar2, i2));
                        i++;
                    }
                } catch (RejectedExecutionException e2) {
                    this.a.v("Failed to submit runnable for serviceEvent in registerServiceType (2)", e2);
                }
            }
        }
        return i2;
    }

    public final void C0(d98 d98Var) {
        this.f.remove(new sk9(d98Var));
    }

    public final void D0(ad4 ad4Var) throws IOException {
        InetAddress address;
        int port;
        if (ad4Var.e()) {
            return;
        }
        InetSocketAddress inetSocketAddress = ad4Var.n;
        if (inetSocketAddress != null) {
            address = inetSocketAddress.getAddress();
            port = ad4Var.n.getPort();
        } else {
            address = this.b;
            port = rc4.c;
        }
        List list = ad4Var.g;
        List list2 = ad4Var.f;
        List list3 = ad4Var.e;
        List<cd4> list4 = ad4Var.d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ad4Var.h.clear();
        zc4 zc4Var = new zc4(ad4Var.i, ad4Var, 0);
        zc4Var.r(ad4Var.b ? 0 : ad4Var.d());
        zc4Var.r(ad4Var.c);
        zc4Var.r(list4.size());
        zc4Var.r(list3.size());
        zc4Var.r(list2.size());
        zc4Var.r(list.size());
        for (cd4 cd4Var : list4) {
            zc4Var.m(cd4Var.c());
            zc4Var.r(cd4Var.d.a);
            zc4Var.r(cd4Var.d().a);
        }
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            zc4Var.q((id4) it.next(), jCurrentTimeMillis);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            zc4Var.q((id4) it2.next(), jCurrentTimeMillis);
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            zc4Var.q((id4) it3.next(), jCurrentTimeMillis);
        }
        byte[] byteArray = zc4Var.toByteArray();
        try {
            zc4Var.close();
        } catch (IOException unused) {
        }
        DatagramPacket datagramPacket = new DatagramPacket(byteArray, byteArray.length, address, port);
        if (this.a.l()) {
            try {
                this.a.s(this.r, new vc4(datagramPacket).l(), "send({}) JmDNS out:{}");
            } catch (IOException e) {
                this.a.o("{}.send({}) - JmDNS can not parse what it sends!!!", b98.class, this.r, e);
            }
        }
        MulticastSocket multicastSocket = this.c;
        if (multicastSocket == null || multicastSocket.isClosed()) {
            return;
        }
        multicastSocket.send(datagramPacket);
    }

    public final void E0(Collection collection) {
        if (this.k == null) {
            yvf yvfVar = new yvf(this);
            this.k = yvfVar;
            yvfVar.start();
        }
        A();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            try {
                A0(new lef((jef) it.next()));
            } catch (Exception e) {
                this.a.v("start() Registration exception ", e);
            }
        }
    }

    @Override // defpackage.vd4
    public final void F(vc4 vc4Var, InetAddress inetAddress, int i) {
        ud4.a().b(this).F(vc4Var, inetAddress, i);
    }

    public final void G0() {
        rr9 rr9Var = this.a;
        rr9Var.k("unregisterAllServices()");
        ConcurrentHashMap concurrentHashMap = this.h;
        for (jef jefVar : concurrentHashMap.values()) {
            if (jefVar != null) {
                rr9Var.u(jefVar, "Cancelling service info: {}");
                ((lef) jefVar).q.c();
            }
        }
        v();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            jef jefVar2 = (jef) entry.getValue();
            if (jefVar2 != null) {
                String str = (String) entry.getKey();
                rr9Var.u(jefVar2, "Wait for service info cancel: {}");
                ((lef) jefVar2).q.h();
                concurrentHashMap.remove(str, jefVar2);
            }
        }
    }

    public final void H0(long j, id4 id4Var, x88 x88Var) {
        ArrayList arrayList;
        List<rk9> arrayList2;
        hef hefVarP = id4Var.p(this);
        if (x88Var == x88.a && kd4.TYPE_SRV.equals(id4Var.d)) {
            Cloneable cloneable = hefVarP.c;
            if (cloneable instanceof wc4) {
                this.d.remove((wc4) cloneable);
            }
        }
        synchronized (this.d) {
            arrayList = new ArrayList(this.d);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((lef) ((wc4) it.next())).u(this.g, j, id4Var);
        }
        if (kd4.TYPE_PTR.equals(id4Var.d) || (kd4.TYPE_SRV.equals(id4Var.d) && x88.a.equals(x88Var))) {
            jef jefVar = hefVarP.c;
            if (jefVar == null || !jefVar.j()) {
                lef lefVarR0 = r0(hefVarP.a, false, hefVarP.b, "");
                if (lefVarR0.j()) {
                    hefVarP = new hef(this, hefVarP.a, hefVarP.b, lefVarR0);
                }
            }
            List list = (List) this.e.get(hefVarP.a.toLowerCase());
            if (list != null) {
                synchronized (list) {
                    arrayList2 = new ArrayList(list);
                }
            } else {
                arrayList2 = Collections.EMPTY_LIST;
            }
            int i = 1;
            int i2 = 2;
            this.a.n(this.r, hefVarP, arrayList2, x88Var);
            if (arrayList2.isEmpty()) {
                return;
            }
            int iOrdinal = x88Var.ordinal();
            if (iOrdinal == 0) {
                for (rk9 rk9Var : arrayList2) {
                    if (rk9Var.b) {
                        rk9Var.c(hefVarP);
                    } else {
                        try {
                            this.n.submit(new u88(rk9Var, hefVarP, i2));
                        } catch (RejectedExecutionException e) {
                            this.a.v("Failed to submit runnable for serviceEvent in updateRecord (Remove)", e);
                        }
                    }
                }
                return;
            }
            if (iOrdinal != 2) {
                return;
            }
            for (rk9 rk9Var2 : arrayList2) {
                if (rk9Var2.b) {
                    rk9Var2.b(hefVarP);
                } else {
                    try {
                        this.n.submit(new u88(rk9Var2, hefVarP, i));
                    } catch (RejectedExecutionException e2) {
                        this.a.v("Failed to submit runnable for serviceEvent in updateRecord (Add)", e2);
                    }
                }
            }
        }
    }

    @Override // defpackage.vd4
    public final void I() {
        ud4.a().b(this).I();
    }

    @Override // defpackage.vd4
    public final void O() {
        ud4.a().b(this).O();
    }

    @Override // defpackage.vd4
    public final void R() {
        ud4.a().b(this).R();
    }

    @Override // defpackage.vd4
    public final void X() {
        ud4.a().b(this).X();
    }

    @Override // defpackage.vd4
    public final void c() {
        ud4.a().b(this).c();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        rr9 rr9Var = this.a;
        if (this.j.d.d.b == 6) {
            return;
        }
        rr9Var.u(this, "Cancelling JmDNS: {}");
        if (this.j.d.c()) {
            rr9Var.k("Canceling the timer");
            q();
            G0();
            q0();
            rr9Var.u(this, "Wait for JmDNS cancel: {}");
            zh7 zh7Var = this.j;
            if (zh7Var.b != null) {
                zh7Var.d.h();
            }
            rr9Var.k("Canceling the state timer");
            l();
            p0();
            this.n.shutdown();
            ud4.a().a.remove(this);
            rr9Var.k("JmDNS closed.");
        }
        j0(null);
    }

    @Override // defpackage.qd4
    public final void j0(rd4 rd4Var) {
        this.j.j0(rd4Var);
    }

    @Override // defpackage.vd4
    public final void l() {
        ud4.a().b(this).l();
    }

    @Override // defpackage.vd4
    public final void m(String str) {
        ud4.a().b(this).m(str);
    }

    public final void m0(String str, oef oefVar, boolean z, boolean z2) {
        rk9 rk9Var = new rk9(oefVar, z);
        String lowerCase = str.toLowerCase();
        List list = (List) this.e.get(lowerCase);
        if (list == null) {
            if (this.e.putIfAbsent(lowerCase, new LinkedList()) == null && this.q.putIfAbsent(lowerCase, new y88(str)) == null) {
                m0(lowerCase, (oef) this.q.get(lowerCase), true, false);
            }
            list = (List) this.e.get(lowerCase);
        }
        if (list != null) {
            synchronized (list) {
                try {
                    if (!list.contains(rk9Var)) {
                        list.add(rk9Var);
                    }
                } finally {
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.g.c().iterator();
        while (it.hasNext()) {
            id4 id4Var = (id4) ((sc4) it.next());
            if (id4Var.d == kd4.TYPE_SRV && id4Var.b().endsWith(lowerCase)) {
                String str2 = id4Var.c;
                String str3 = str2 != null ? str2 : "";
                if (str2 == null) {
                    str2 = "";
                }
                arrayList.add(new hef(this, str3, F0(str2, id4Var.c()), id4Var.q(false)));
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            rk9Var.b((hef) it2.next());
        }
        if (z2) {
            m(str);
        }
    }

    public final void n0(d98 d98Var) {
        sk9 sk9Var = new sk9(d98Var);
        this.f.add(sk9Var);
        Iterator it = this.i.keySet().iterator();
        while (it.hasNext()) {
            sk9Var.a(new hef(this, (String) it.next(), "", null));
        }
        X();
    }

    public final void o0() {
        rr9 rr9Var = this.a;
        qc4 qc4Var = this.g;
        rr9 rr9Var2 = qc4Var.a;
        if (rr9Var2.l()) {
            rr9Var2.e(qc4Var, "Cached DNSEntries: {}");
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet();
        Iterator it = qc4Var.c().iterator();
        while (it.hasNext()) {
            sc4 sc4Var = (sc4) it.next();
            try {
                id4 id4Var = (id4) sc4Var;
                if (id4Var.g(jCurrentTimeMillis)) {
                    H0(jCurrentTimeMillis, id4Var, x88.a);
                    rr9Var.e(sc4Var, "Removing DNSEntry from cache: {}");
                    qc4Var.h(id4Var);
                } else if (id4Var.o(id4Var.k) <= jCurrentTimeMillis) {
                    int i = id4Var.k + 5;
                    id4Var.k = i;
                    if (i > 100) {
                        id4Var.k = 100;
                    }
                    String lowerCase = id4Var.q(false).i().toLowerCase();
                    if (hashSet.add(lowerCase) && this.q.containsKey(lowerCase.toLowerCase())) {
                        m(lowerCase);
                    }
                }
            } catch (Exception e) {
                rr9Var.h("{}.Error while reaping records: {}", this.r, sc4Var, e);
                rr9Var.p(toString());
            }
        }
    }

    public final void p0() throws IOException {
        this.a.k("closeMulticastSocket()");
        if (this.c != null) {
            try {
                try {
                    this.c.leaveGroup(this.b);
                } catch (SocketException unused) {
                }
                this.c.close();
                while (true) {
                    yvf yvfVar = this.k;
                    if (yvfVar == null || !yvfVar.isAlive()) {
                        break;
                    }
                    synchronized (this) {
                        try {
                            yvf yvfVar2 = this.k;
                            if (yvfVar2 != null && yvfVar2.isAlive()) {
                                this.a.k("closeMulticastSocket(): waiting for jmDNS monitor");
                                wait(1000L);
                            }
                        } catch (InterruptedException unused2) {
                        }
                    }
                }
                this.k = null;
            } catch (Exception e) {
                this.a.v("closeMulticastSocket() Close socket exception ", e);
            }
            this.c = null;
        }
    }

    @Override // defpackage.vd4
    public final void q() {
        ud4.a().b(this).q();
    }

    public final void q0() {
        this.a.k("disposeServiceCollectors()");
        for (Map.Entry entry : this.q.entrySet()) {
            y88 y88Var = (y88) entry.getValue();
            if (y88Var != null) {
                String str = (String) entry.getKey();
                String lowerCase = str.toLowerCase();
                List list = (List) this.e.get(lowerCase);
                if (list != null) {
                    synchronized (list) {
                        try {
                            list.remove(new rk9(y88Var, false));
                            if (list.isEmpty()) {
                                this.e.remove(lowerCase, list);
                            }
                        } finally {
                        }
                    }
                }
                this.q.remove(str, y88Var);
            }
        }
    }

    @Override // defpackage.vd4
    public final void r(lef lefVar) {
        ud4.a().b(this).r(lefVar);
    }

    public final lef r0(String str, boolean z, String str2, String str3) {
        String strR;
        byte[] bArrH;
        EnumMap enumMapA = qef.a(str);
        enumMapA.put((EnumMap) ief.d, (ief) str2);
        enumMapA.put((EnumMap) ief.e, (ief) str3);
        lef lefVar = new lef(lef.m(enumMapA), 0, 0, 0, z, (byte[]) null);
        String strF = lefVar.f();
        jd4 jd4Var = jd4.CLASS_ANY;
        fd4 fd4Var = new fd4(str, jd4Var, false, 0, strF);
        qc4 qc4Var = this.g;
        sc4 sc4VarD = qc4Var.d(fd4Var);
        if (sc4VarD instanceof id4) {
            lef lefVarQ = ((id4) sc4VarD).q(z);
            EnumMap enumMapP = lefVarQ.p();
            sc4 sc4VarE = qc4Var.e(lefVar.f(), kd4.TYPE_SRV, jd4Var);
            if (sc4VarE instanceof id4) {
                lef lefVarQ2 = ((id4) sc4VarE).q(z);
                lefVarQ = new lef(enumMapP, lefVarQ2.h, lefVarQ2.i, lefVarQ2.j, z, (byte[]) null);
                bArrH = lefVarQ2.h();
                strR = lefVarQ2.r();
            } else {
                strR = "";
                bArrH = null;
            }
            Iterator it = qc4Var.g(strR, kd4.TYPE_A, jd4Var).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                sc4 sc4Var = (sc4) it.next();
                if (sc4Var instanceof id4) {
                    lef lefVarQ3 = ((id4) sc4Var).q(z);
                    for (Inet4Address inet4Address : lefVarQ3.a()) {
                        lefVarQ.m.add(inet4Address);
                    }
                    lefVarQ.k = lefVarQ3.h();
                    lefVarQ.l = null;
                }
            }
            for (sc4 sc4Var2 : qc4Var.g(strR, kd4.TYPE_AAAA, jd4Var)) {
                if (sc4Var2 instanceof id4) {
                    lef lefVarQ4 = ((id4) sc4Var2).q(z);
                    for (Inet6Address inet6Address : lefVarQ4.b()) {
                        lefVarQ.n.add(inet6Address);
                    }
                    lefVarQ.k = lefVarQ4.h();
                    lefVarQ.l = null;
                }
            }
            sc4 sc4VarE2 = qc4Var.e(lefVarQ.f(), kd4.TYPE_TXT, jd4Var);
            if (sc4VarE2 instanceof id4) {
                lefVarQ.k = ((id4) sc4VarE2).q(z).h();
                lefVarQ.l = null;
            }
            if (lefVarQ.h().length == 0) {
                lefVarQ.k = bArrH;
                lefVarQ.l = null;
            }
            if (lefVarQ.j()) {
                return lefVarQ;
            }
        }
        return lefVar;
    }

    public final void s0(vc4 vc4Var, InetAddress inetAddress, int i) {
        this.a.m(this.r, vc4Var, "{} handle query: {}");
        System.currentTimeMillis();
        Iterator it = vc4Var.c().iterator();
        boolean zR = false;
        while (it.hasNext()) {
            zR |= ((id4) it.next()).r(this);
        }
        ReentrantLock reentrantLock = this.o;
        reentrantLock.lock();
        try {
            vc4 vc4Var2 = this.p;
            if (vc4Var2 != null) {
                vc4Var2.i(vc4Var);
            } else {
                vc4 vc4VarJ = vc4Var.clone();
                if ((vc4Var.c & 512) != 0) {
                    this.p = vc4VarJ;
                }
                F(vc4VarJ, inetAddress, i);
            }
            reentrantLock.unlock();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it2 = vc4Var.e.iterator();
            while (it2.hasNext()) {
                t0((id4) it2.next(), jCurrentTimeMillis);
            }
            if (zR) {
                A();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t0(id4 id4Var, long j) {
        x88 x88Var;
        id4 id4Var2 = id4Var;
        boolean zG = id4Var.g(j);
        rr9 rr9Var = this.a;
        String str = this.r;
        rr9Var.m(str, id4Var2, "{} handle response: {}");
        boolean zJ = id4Var2.j();
        x88 x88Var2 = x88.e;
        if (zJ || id4Var2.f()) {
            x88Var = x88Var2;
        } else {
            boolean z = id4Var2.f;
            qc4 qc4Var = this.g;
            id4 id4Var3 = (id4) qc4Var.d(id4Var2);
            rr9Var.m(str, id4Var3, "{} handle response cached record: {}");
            if (z) {
                for (sc4 sc4Var : qc4Var.f(id4Var2.b())) {
                    if (id4Var2.d.equals(sc4Var.d) && id4Var2.d().equals(sc4Var.d())) {
                        id4 id4Var4 = (id4) sc4Var;
                        if (id4Var4.j < j - 1000) {
                            rr9Var.e(sc4Var, "setWillExpireSoon() on: {}");
                            id4Var4.j = j;
                            id4Var4.i = 1;
                        }
                    }
                }
            }
            x88Var = x88.c;
            if (id4Var3 != null) {
                if (zG) {
                    if (id4Var2.i == 0) {
                        rr9Var.e(id4Var3, "Record is expired - setWillExpireSoon() on:\n\t{}");
                        id4Var3.j = j;
                        id4Var3.i = 1;
                        x88Var = x88Var2;
                    } else {
                        rr9Var.e(id4Var3, "Record is expired - removeDNSEntry() on:\n\t{}");
                        qc4Var.h(id4Var3);
                        x88Var = x88.a;
                    }
                } else if (id4Var2.u(id4Var3) && (id4Var2.e().equals(id4Var3.e()) || id4Var2.e().isEmpty())) {
                    id4Var3.j = id4Var2.j;
                    id4Var3.i = id4Var2.i;
                    id4Var3.k = id4Var3.l + 80;
                    x88Var = x88Var2;
                    id4Var2 = id4Var3;
                } else if (id4Var2.t()) {
                    rr9Var.s(id4Var2, id4Var3, "Record (singleValued) has changed - replaceDNSEntry() on:\n\t{}\n\t{}");
                    if (id4Var2.b().equals(id4Var3.b())) {
                        String strB = id4Var2.b();
                        jpf jpfVarJ = qc4Var.b.J(strB);
                        try {
                            List arrayList = (List) qc4Var.get(strB);
                            if (arrayList == null) {
                                arrayList = new ArrayList(3);
                            } else {
                                arrayList.remove(id4Var3);
                            }
                            arrayList.add(id4Var2);
                            qc4Var.put(strB, arrayList);
                            jpfVarJ.close();
                        } finally {
                        }
                    }
                    x88Var = x88.b;
                } else {
                    rr9Var.e(id4Var2, "Record (multiValue) has changed - addDNSEntry on:\n\t{}");
                    qc4Var.a(id4Var2);
                }
            } else if (!zG) {
                rr9Var.e(id4Var2, "Record not cached - addDNSEntry on:\n\t{}");
                qc4Var.a(id4Var2);
            }
        }
        if (id4Var2.d == kd4.TYPE_PTR) {
            if (id4Var2.j()) {
                if (zG) {
                    return;
                }
                B0(((fd4) id4Var2).n);
                return;
            } else if (B0(id4Var2.c()) && x88Var == x88Var2) {
                x88Var = x88.d;
            }
        }
        if (x88Var != x88Var2) {
            H0(j, id4Var2, x88Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [a98, java.util.AbstractMap] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.String] */
    public final String toString() {
        StringBuilder sb = new StringBuilder(2048);
        sb.append("\n\t---- Local Host -----\n\t");
        sb.append(this.j);
        sb.append("\n\t---- Services -----");
        for (Map.Entry entry : this.h.entrySet()) {
            sb.append("\n\t\tService: ");
            sb.append((String) entry.getKey());
            sb.append(": ");
            sb.append(entry.getValue());
        }
        sb.append("\n\t---- Types ----");
        for (Object obj : this.i.values()) {
            sb.append("\n\t\tType: ");
            sb.append(obj.b);
            sb.append(": ");
            if (obj.isEmpty()) {
                obj = "no subtypes";
            }
            sb.append(obj);
        }
        sb.append("\n");
        sb.append(this.g.toString());
        sb.append("\n\t---- Service Collectors ----");
        for (Map.Entry entry2 : this.q.entrySet()) {
            sb.append("\n\t\tService Collector: ");
            sb.append((String) entry2.getKey());
            sb.append(": ");
            sb.append(entry2.getValue());
        }
        sb.append("\n\t---- Service Listeners ----");
        for (Map.Entry entry3 : this.e.entrySet()) {
            sb.append("\n\t\tService Listener: ");
            sb.append((String) entry3.getKey());
            sb.append(": ");
            sb.append(entry3.getValue());
        }
        return sb.toString();
    }

    public final void u0(vc4 vc4Var) {
        kd4 kd4Var;
        kd4 kd4Var2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayListC = vc4Var.c();
        ArrayList arrayList = new ArrayList(arrayListC.size());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayListC.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            kd4Var = kd4.TYPE_AAAA;
            kd4Var2 = kd4.TYPE_A;
            if (!zHasNext) {
                break;
            }
            id4 id4Var = (id4) it.next();
            if (id4Var.d.equals(kd4Var2) || id4Var.d.equals(kd4Var)) {
                arrayList2.add(id4Var);
            } else {
                arrayList.add(id4Var);
            }
        }
        arrayList.addAll(arrayList2);
        Iterator it2 = arrayList.iterator();
        boolean zS = false;
        boolean zS2 = false;
        while (it2.hasNext()) {
            id4 id4Var2 = (id4) it2.next();
            t0(id4Var2, jCurrentTimeMillis);
            kd4 kd4Var3 = id4Var2.d;
            if (kd4Var2.equals(kd4Var3) || kd4Var.equals(kd4Var3)) {
                zS |= id4Var2.s(this);
            } else {
                zS2 |= id4Var2.s(this);
            }
        }
        if (zS || zS2) {
            A();
        }
    }

    @Override // defpackage.vd4
    public final void v() {
        ud4.a().b(this).v();
    }

    public final void v0(hef hefVar) {
        jef jefVar;
        ArrayList arrayList;
        List list = (List) this.e.get(hefVar.a.toLowerCase());
        if (list == null || list.isEmpty() || (jefVar = hefVar.c) == null || !jefVar.j()) {
            return;
        }
        synchronized (list) {
            arrayList = new ArrayList(list);
        }
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.n.submit(new u88((rk9) it.next(), hefVar, 0));
            }
        } catch (RejectedExecutionException e) {
            this.a.v("Failed to submit runnable for serviceEvent in handleServiceResolved", e);
        }
    }

    public final boolean w0() {
        return this.j.d.d.e();
    }

    public final boolean x0() {
        return this.j.d.d.b == 4;
    }

    @Override // defpackage.vd4
    public final void y() {
        ud4.a().b(this).y();
    }

    public final void y0(zh7 zh7Var) throws IOException {
        if (this.b == null) {
            if (zh7Var.b instanceof Inet6Address) {
                this.b = InetAddress.getByName(rc4.b);
            } else {
                this.b = InetAddress.getByName(rc4.a);
            }
        }
        if (this.c != null) {
            p0();
        }
        this.c = new MulticastSocket(t ? new InetSocketAddress(zh7Var.b, rc4.c) : new InetSocketAddress(rc4.c));
        if (zh7Var == null || zh7Var.c == null) {
            this.a.e(this.b, "Trying to joinGroup({})");
            this.c.joinGroup(this.b);
        } else {
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.b, rc4.c);
            this.c.setNetworkInterface(zh7Var.c);
            this.a.s(inetSocketAddress, zh7Var.c, "Trying to joinGroup({}, {})");
            this.c.joinGroup(inetSocketAddress, zh7Var.c);
        }
        this.c.setTimeToLive(255);
    }

    public final void z0() {
        this.a.u(this.r, "{}.recover()");
        if (this.j.d.d.b == 6 || this.j.d.d.b == 7 || x0() || w0()) {
            return;
        }
        synchronized (this.s) {
            try {
                if (this.j.d.c()) {
                    String str = this.r + ".recover()";
                    this.a.m(str, Thread.currentThread().getName(), "{} thread {}");
                    new w88(this, str).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
