package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m8e {
    public static final List x = az7.D(lkd.HTTP_1_1);
    public final mxd a;
    public final Random b;
    public final long c;
    public dxh d;
    public final long e;
    public final long f;
    public final String g;
    public m7e h;
    public sc5 i;
    public exh j;
    public fxh k;
    public final zjg l;
    public String m;
    public wmi n;
    public final ArrayDeque o;
    public final ArrayDeque p;
    public long q;
    public boolean r;
    public int s;
    public String t;
    public boolean u;
    public int v;
    public boolean w;

    public m8e(akg akgVar, vni vniVar, mxd mxdVar, Random random, long j, long j2, long j3) {
        akgVar.getClass();
        this.a = mxdVar;
        this.b = random;
        this.c = j;
        this.d = null;
        this.e = j2;
        this.f = j3;
        this.l = akgVar.d();
        this.o = new ArrayDeque();
        this.p = new ArrayDeque();
        this.s = -1;
        String str = (String) vniVar.b;
        if (!"GET".equals(str)) {
            lg0.k(co1.d("Request must be GET: ", str));
            throw null;
        }
        vj2 vj2Var = vj2.d;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.g = vie.r(bArr).c();
    }

    public static void c(m8e m8eVar, Exception exc, ope opeVar, int i) {
        fxh fxhVar;
        if ((i & 2) != 0) {
            opeVar = null;
        }
        boolean z = (i & 4) == 0;
        m8eVar.getClass();
        ece eceVar = new ece();
        synchronized (m8eVar) {
            try {
                if (m8eVar.u) {
                    return;
                }
                m8eVar.u = true;
                wmi wmiVar = m8eVar.n;
                fxh fxhVar2 = m8eVar.k;
                eceVar.a = fxhVar2;
                m8eVar.k = null;
                if (!z && fxhVar2 != null) {
                    zjg.c(m8eVar.l, m8eVar.m + " writer close", 0L, new j8e(0, eceVar), 2);
                }
                m8eVar.l.g();
                try {
                    m8eVar.a.b(m8eVar, exc, opeVar);
                    if (wmiVar != null) {
                        wmiVar.cancel();
                    }
                    if (!z || (fxhVar = (fxh) eceVar.a) == null) {
                        return;
                    }
                    q4i.b(fxhVar);
                } finally {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final uvf a(ope opeVar) {
        int i = opeVar.d;
        if (i != 101) {
            StringBuilder sb = new StringBuilder("Expected HTTP 101 response but was '");
            sb.append(i);
            sb.append(' ');
            throw new ProtocolException(nyi.u(sb, opeVar.c, '\''));
        }
        String strL = ope.l(opeVar, "Connection");
        if (!"Upgrade".equalsIgnoreCase(strL)) {
            throw new ProtocolException(np0.u('\'', "Expected 'Connection' header value 'Upgrade' but was '", strL));
        }
        String strL2 = ope.l(opeVar, "Upgrade");
        if (!"websocket".equalsIgnoreCase(strL2)) {
            throw new ProtocolException(np0.u('\'', "Expected 'Upgrade' header value 'websocket' but was '", strL2));
        }
        String strL3 = ope.l(opeVar, "Sec-WebSocket-Accept");
        vj2 vj2Var = vj2.d;
        String strC = vie.o(this.g + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").e("SHA-1").c();
        if (p58.d(strC, strL3)) {
            uvf uvfVar = opeVar.h;
            if (uvfVar != null) {
                return uvfVar;
            }
            throw new ProtocolException("Web Socket socket missing: bad interceptor?");
        }
        throw new ProtocolException("Expected 'Sec-WebSocket-Accept' header value '" + strC + "' but was '" + strL3 + '\'');
    }

    public final void b(int i, String str) {
        String str2;
        long j = this.f;
        synchronized (this) {
            vj2 vj2VarO = null;
            try {
                if (i < 1000 || i >= 5000) {
                    str2 = "Code must be in range [1000,5000): " + i;
                } else if ((1004 > i || i >= 1007) && (1015 > i || i >= 3000)) {
                    str2 = null;
                } else {
                    str2 = "Code " + i + " is reserved and may not be used.";
                }
                if (str2 != null) {
                    throw new IllegalArgumentException(str2.toString());
                }
                if (str != null) {
                    vj2 vj2Var = vj2.d;
                    vj2VarO = vie.o(str);
                    if (vj2VarO.a.length > 123) {
                        throw new IllegalArgumentException("reason.size() > 123: ".concat(str).toString());
                    }
                }
                if (!this.u && !this.r) {
                    this.r = true;
                    this.p.add(new k8e(i, j, vj2VarO));
                    h();
                }
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d() {
        int i;
        String str;
        exh exhVar;
        boolean z;
        synchronized (this) {
            try {
                i = this.s;
                str = this.t;
                exhVar = this.j;
                this.j = null;
                if (this.r && this.p.isEmpty()) {
                    fxh fxhVar = this.k;
                    if (fxhVar != null) {
                        this.k = null;
                        zjg.c(this.l, this.m + " writer close", 0L, new g6c(7, fxhVar), 2);
                    }
                    this.l.g();
                }
                if (this.u || this.k != null) {
                    z = false;
                } else if (this.s != -1) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            mxd mxdVar = this.a;
            str.getClass();
            mxdVar.a(this, i, str);
        }
        if (exhVar != null) {
            q4i.b(exhVar);
        }
    }

    public final void e(String str, wmi wmiVar) {
        dxh dxhVar = this.d;
        dxhVar.getClass();
        synchronized (this) {
            try {
                this.m = str;
                this.n = wmiVar;
                this.k = new fxh((g7e) wmiVar.d, this.b, dxhVar.a, dxhVar.c, this.e);
                this.i = new sc5(this);
                long j = this.c;
                if (j != 0) {
                    long nanos = TimeUnit.MILLISECONDS.toNanos(j);
                    zjg zjgVar = this.l;
                    String strConcat = str.concat(" ping");
                    w00 w00Var = new w00(this, nanos, 2);
                    zjgVar.getClass();
                    zjgVar.d(new yjg(strConcat, w00Var), nanos);
                }
                if (!this.p.isEmpty()) {
                    h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.j = new exh((i7e) wmiVar.c, this, dxhVar.a, dxhVar.e);
    }

    public final void f(int i, String str) {
        if (i == -1) {
            lg0.h("Failed requirement.");
            return;
        }
        synchronized (this) {
            if (this.s != -1) {
                throw new IllegalStateException("already closed");
            }
            this.s = i;
            this.t = str;
        }
        mxd mxdVar = this.a;
        krg krgVar = mrg.a;
        krgVar.o("QConnect");
        krgVar.g("[QWS] WebSocket closing: code=" + i + ", reason=" + str, new Object[0]);
        mxdVar.c.invoke(mxdVar, bzd.a);
    }

    public final synchronized void g(vj2 vj2Var) {
        try {
            vj2Var.getClass();
            if (!this.u && (!this.r || !this.p.isEmpty())) {
                this.o.add(vj2Var);
                h();
            }
        } finally {
        }
    }

    public final void h() {
        TimeZone timeZone = s4i.a;
        sc5 sc5Var = this.i;
        if (sc5Var != null) {
            this.l.d(sc5Var, 0L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final boolean i() throws IOException {
        fxh fxhVar;
        l8e l8eVar;
        String str;
        synchronized (this) {
            try {
                boolean z = false;
                if (this.u) {
                    return false;
                }
                fxh fxhVar2 = this.k;
                Object objPoll = this.o.poll();
                String str2 = null;
                int i = -1;
                if (objPoll == null) {
                    Object objPoll2 = this.p.poll();
                    if (objPoll2 instanceof k8e) {
                        int i2 = this.s;
                        str = this.t;
                        if (i2 != -1) {
                            fxh fxhVar3 = this.k;
                            this.k = null;
                            if (fxhVar3 != null && this.j == null) {
                                z = true;
                            }
                            this.l.g();
                            fxhVar = fxhVar3;
                            i = i2;
                            l8eVar = objPoll2;
                        } else {
                            long j = ((k8e) objPoll2).c;
                            zjg.c(this.l, this.m + " cancel", TimeUnit.MILLISECONDS.toNanos(j), new g6c(8, this), 4);
                            i = i2;
                            l8eVar = objPoll2;
                            fxhVar = null;
                        }
                    } else {
                        if (objPoll2 == null) {
                            return false;
                        }
                        str = null;
                        l8eVar = objPoll2;
                        fxhVar = null;
                    }
                } else {
                    fxhVar = null;
                    l8eVar = 0;
                    str = null;
                }
                try {
                    if (objPoll != null) {
                        fxhVar2.getClass();
                        fxhVar2.c(10, (vj2) objPoll);
                    } else if (l8eVar instanceof l8e) {
                        fxhVar2.getClass();
                        fxhVar2.l(l8eVar.a);
                        synchronized (this) {
                            this.q -= l8eVar.a.a.length;
                        }
                    } else {
                        if (!(l8eVar instanceof k8e)) {
                            throw new AssertionError();
                        }
                        fxhVar2.getClass();
                        int i3 = l8eVar.a;
                        vj2 vj2Var = ((k8e) l8eVar).b;
                        vj2 vj2Var2 = vj2.d;
                        if (i3 < 1000 || i3 >= 5000) {
                            str2 = "Code must be in range [1000,5000): " + i3;
                        } else if ((1004 <= i3 && i3 < 1007) || (1015 <= i3 && i3 < 3000)) {
                            str2 = "Code " + i3 + " is reserved and may not be used.";
                        }
                        if (str2 != null) {
                            throw new IllegalArgumentException(str2.toString());
                        }
                        zf2 zf2Var = new zf2();
                        zf2Var.z0(i3);
                        if (vj2Var != null) {
                            zf2Var.u0(vj2Var);
                        }
                        try {
                            fxhVar2.c(8, zf2Var.n(zf2Var.b));
                            if (z) {
                                mxd mxdVar = this.a;
                                str.getClass();
                                mxdVar.a(this, i, str);
                            }
                        } finally {
                            fxhVar2.h = true;
                        }
                    }
                    return true;
                } finally {
                    if (fxhVar != null) {
                        q4i.b(fxhVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
