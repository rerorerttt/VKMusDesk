package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wc5 implements Closeable, Flushable {
    public static final iee q = new iee("[a-z0-9_-]{1,120}");
    public final jjc a;
    public final long b;
    public final jjc c;
    public final jjc d;
    public final jjc e;
    public final LinkedHashMap f;
    public final vw3 g;
    public long h;
    public int i;
    public g7e j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public final uc5 p;

    public wc5(long j, y24 y24Var, wj6 wj6Var, jjc jjcVar) {
        this.a = jjcVar;
        this.b = j;
        if (j <= 0) {
            lg0.h("maxSize <= 0");
            throw null;
        }
        this.c = jjcVar.d("journal");
        this.d = jjcVar.d("journal.tmp");
        this.e = jjcVar.d("journal.bkp");
        this.f = new LinkedHashMap(0, 0.75f, true);
        this.g = rbj.c(zi4.C(ymf.a(), y24Var.n0(1)));
        this.p = new uc5(wj6Var);
    }

    public static void O(String str) {
        if (q.f(str)) {
            return;
        }
        lg0.k(np0.u('\"', "keys must match regex [a-z0-9_-]{1,120}: \"", str));
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0119 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0011, B:11:0x0018, B:13:0x0020, B:15:0x0030, B:23:0x003e, B:26:0x0058, B:30:0x0071, B:32:0x0081, B:34:0x0088, B:27:0x005c, B:29:0x006a, B:38:0x00a8, B:40:0x00af, B:43:0x00b4, B:45:0x00c5, B:48:0x00ca, B:53:0x0105, B:55:0x0110, B:59:0x0119, B:49:0x00e2, B:51:0x00f7, B:52:0x0102, B:37:0x0098, B:62:0x011e, B:63:0x0125), top: B:66:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(wc5 wc5Var, vf1 vf1Var, boolean z) {
        synchronized (wc5Var) {
            pc5 pc5Var = (pc5) vf1Var.b;
            if (!p58.d(pc5Var.g, vf1Var)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || pc5Var.f) {
                for (int i = 0; i < 2; i++) {
                    wc5Var.p.r((jjc) pc5Var.d.get(i));
                }
            } else {
                for (int i2 = 0; i2 < 2; i2++) {
                    if (((boolean[]) vf1Var.c)[i2] && !wc5Var.p.y((jjc) pc5Var.d.get(i2))) {
                        vf1Var.q(false);
                        return;
                    }
                }
                for (int i3 = 0; i3 < 2; i3++) {
                    jjc jjcVar = (jjc) pc5Var.d.get(i3);
                    jjc jjcVar2 = (jjc) pc5Var.c.get(i3);
                    boolean zY = wc5Var.p.y(jjcVar);
                    uc5 uc5Var = wc5Var.p;
                    if (zY) {
                        uc5Var.l(jjcVar, jjcVar2);
                    } else {
                        jjc jjcVar3 = (jjc) pc5Var.c.get(i3);
                        if (!uc5Var.y(jjcVar3)) {
                            m.a(uc5Var.X(jjcVar3));
                        }
                    }
                    long j = pc5Var.b[i3];
                    Long l = (Long) wc5Var.p.I(jjcVar2).e;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    pc5Var.b[i3] = jLongValue;
                    wc5Var.h = (wc5Var.h - j) + jLongValue;
                }
            }
            pc5Var.g = null;
            if (pc5Var.f) {
                wc5Var.F(pc5Var);
                return;
            }
            wc5Var.i++;
            g7e g7eVar = wc5Var.j;
            g7eVar.getClass();
            if (z || pc5Var.e) {
                pc5Var.e = true;
                g7eVar.L("CLEAN");
                g7eVar.writeByte(32);
                g7eVar.L(pc5Var.a);
                for (long j2 : pc5Var.b) {
                    g7eVar.writeByte(32);
                    g7eVar.f0(j2);
                }
                g7eVar.writeByte(10);
            } else {
                wc5Var.f.remove(pc5Var.a);
                g7eVar.L("REMOVE");
                g7eVar.writeByte(32);
                g7eVar.L(pc5Var.a);
                g7eVar.writeByte(10);
            }
            g7eVar.flush();
            if (wc5Var.h > wc5Var.b) {
                wc5Var.r();
            } else if (wc5Var.i >= 2000) {
            }
        }
    }

    public final void A(String str) throws IOException {
        String strSubstring;
        int iD0 = o8g.D0(str, ' ', 0, 6);
        if (iD0 == -1) {
            hl6.i("unexpected journal line: ".concat(str));
            return;
        }
        int i = iD0 + 1;
        int iD02 = o8g.D0(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.f;
        if (iD02 == -1) {
            strSubstring = str.substring(i);
            if (iD0 == 6 && v8g.m0(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iD02);
        }
        Object pc5Var = linkedHashMap.get(strSubstring);
        if (pc5Var == null) {
            pc5Var = new pc5(this, strSubstring);
            linkedHashMap.put(strSubstring, pc5Var);
        }
        pc5 pc5Var2 = (pc5) pc5Var;
        if (iD02 == -1 || iD0 != 5 || !v8g.m0(str, "CLEAN", false)) {
            if (iD02 == -1 && iD0 == 5 && v8g.m0(str, "DIRTY", false)) {
                pc5Var2.g = new vf1(this, pc5Var2);
                return;
            } else {
                if (iD02 == -1 && iD0 == 4 && v8g.m0(str, "READ", false)) {
                    return;
                }
                hl6.i("unexpected journal line: ".concat(str));
                return;
            }
        }
        List listS0 = o8g.S0(str.substring(iD02 + 1), new char[]{' '});
        pc5Var2.e = true;
        pc5Var2.g = null;
        if (listS0.size() != 2) {
            lae.y(listS0, "unexpected journal line: ");
            return;
        }
        try {
            int size = listS0.size();
            for (int i2 = 0; i2 < size; i2++) {
                pc5Var2.b[i2] = Long.parseLong((String) listS0.get(i2));
            }
        } catch (NumberFormatException unused) {
            lae.y(listS0, "unexpected journal line: ");
        }
    }

    public final void F(pc5 pc5Var) {
        g7e g7eVar;
        int i = pc5Var.h;
        String str = pc5Var.a;
        if (i > 0 && (g7eVar = this.j) != null) {
            g7eVar.L("DIRTY");
            g7eVar.writeByte(32);
            g7eVar.L(str);
            g7eVar.writeByte(10);
            g7eVar.flush();
        }
        if (pc5Var.h > 0 || pc5Var.g != null) {
            pc5Var.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.p.r((jjc) pc5Var.c.get(i2));
            long j = this.h;
            long[] jArr = pc5Var.b;
            this.h = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.i++;
        g7e g7eVar2 = this.j;
        if (g7eVar2 != null) {
            g7eVar2.L("REMOVE");
            g7eVar2.writeByte(32);
            g7eVar2.L(str);
            g7eVar2.writeByte(10);
        }
        this.f.remove(str);
        if (this.i >= 2000) {
            r();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        F(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void I() {
        while (this.h > this.b) {
            for (pc5 pc5Var : this.f.values()) {
                if (!pc5Var.f) {
                    break;
                }
            }
            return;
        }
        this.n = false;
    }

    public final synchronized void R() {
        Throwable th;
        try {
            g7e g7eVar = this.j;
            if (g7eVar != null) {
                g7eVar.close();
            }
            g7e g7eVarI = np7.i(this.p.X(this.d));
            try {
                g7eVarI.L("libcore.io.DiskLruCache");
                g7eVarI.writeByte(10);
                g7eVarI.L("1");
                g7eVarI.writeByte(10);
                g7eVarI.f0(1L);
                g7eVarI.writeByte(10);
                g7eVarI.f0(2L);
                g7eVarI.writeByte(10);
                g7eVarI.writeByte(10);
                for (pc5 pc5Var : this.f.values()) {
                    if (pc5Var.g != null) {
                        g7eVarI.L("DIRTY");
                        g7eVarI.writeByte(32);
                        g7eVarI.L(pc5Var.a);
                        g7eVarI.writeByte(10);
                    } else {
                        g7eVarI.L("CLEAN");
                        g7eVarI.writeByte(32);
                        g7eVarI.L(pc5Var.a);
                        for (long j : pc5Var.b) {
                            g7eVarI.writeByte(32);
                            g7eVarI.f0(j);
                        }
                        g7eVarI.writeByte(10);
                    }
                }
                try {
                    g7eVarI.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    g7eVarI.close();
                } catch (Throwable th4) {
                    bg0.v(th3, th4);
                }
                th = th3;
            }
            if (th != null) {
                throw th;
            }
            boolean zY = this.p.y(this.c);
            uc5 uc5Var = this.p;
            if (zY) {
                uc5Var.l(this.c, this.e);
                this.p.l(this.d, this.c);
                this.p.r(this.e);
            } else {
                uc5Var.l(this.d, this.c);
            }
            uc5 uc5Var2 = this.p;
            jjc jjcVar = this.c;
            uc5Var2.getClass();
            jjcVar.getClass();
            this.j = new g7e(new lc6(uc5Var2.c(jjcVar), new vg(13, this)));
            this.i = 0;
            this.k = false;
            this.o = false;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.l && !this.m) {
                for (pc5 pc5Var : (pc5[]) this.f.values().toArray(new pc5[0])) {
                    vf1 vf1Var = pc5Var.g;
                    if (vf1Var != null) {
                        pc5 pc5Var2 = (pc5) vf1Var.b;
                        if (p58.d(pc5Var2.g, vf1Var)) {
                            pc5Var2.f = true;
                        }
                    }
                }
                I();
                rbj.B(this.g, null);
                g7e g7eVar = this.j;
                g7eVar.getClass();
                g7eVar.close();
                this.j = null;
                this.m = true;
                return;
            }
            this.m = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.l) {
            if (this.m) {
                throw new IllegalStateException("cache is closed");
            }
            I();
            g7e g7eVar = this.j;
            g7eVar.getClass();
            g7eVar.flush();
        }
    }

    public final synchronized vf1 l(String str) {
        if (this.m) {
            throw new IllegalStateException("cache is closed");
        }
        O(str);
        q();
        pc5 pc5Var = (pc5) this.f.get(str);
        if ((pc5Var != null ? pc5Var.g : null) != null) {
            return null;
        }
        if (pc5Var != null && pc5Var.h != 0) {
            return null;
        }
        if (!this.n && !this.o) {
            g7e g7eVar = this.j;
            g7eVar.getClass();
            g7eVar.L("DIRTY");
            g7eVar.writeByte(32);
            g7eVar.L(str);
            g7eVar.writeByte(10);
            g7eVar.flush();
            if (this.k) {
                return null;
            }
            if (pc5Var == null) {
                pc5Var = new pc5(this, str);
                this.f.put(str, pc5Var);
            }
            vf1 vf1Var = new vf1(this, pc5Var);
            pc5Var.g = vf1Var;
            return vf1Var;
        }
        r();
        return null;
    }

    public final synchronized rc5 m(String str) {
        rc5 rc5VarA;
        if (this.m) {
            throw new IllegalStateException("cache is closed");
        }
        O(str);
        q();
        pc5 pc5Var = (pc5) this.f.get(str);
        if (pc5Var != null && (rc5VarA = pc5Var.a()) != null) {
            boolean z = true;
            this.i++;
            g7e g7eVar = this.j;
            g7eVar.getClass();
            g7eVar.L("READ");
            g7eVar.writeByte(32);
            g7eVar.L(str);
            g7eVar.writeByte(10);
            if (this.i < 2000) {
                z = false;
            }
            if (z) {
                r();
            }
            return rc5VarA;
        }
        return null;
    }

    public final synchronized void q() {
        try {
            if (this.l) {
                return;
            }
            this.p.r(this.d);
            if (this.p.y(this.e)) {
                boolean zY = this.p.y(this.c);
                uc5 uc5Var = this.p;
                jjc jjcVar = this.e;
                if (zY) {
                    uc5Var.r(jjcVar);
                } else {
                    uc5Var.l(jjcVar, this.c);
                }
            }
            if (this.p.y(this.c)) {
                try {
                    y();
                    v();
                    this.l = true;
                    return;
                } catch (IOException unused) {
                    try {
                        close();
                        sg5.Q(this.p, this.a);
                        this.m = false;
                    } catch (Throwable th) {
                        this.m = false;
                        throw th;
                    }
                }
            }
            R();
            this.l = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void r() {
        iw9.t(this.g, null, null, new t9(this, null, 12), 3);
    }

    public final void v() {
        Iterator it = this.f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            pc5 pc5Var = (pc5) it.next();
            int i = 0;
            if (pc5Var.g == null) {
                while (i < 2) {
                    j += pc5Var.b[i];
                    i++;
                }
            } else {
                pc5Var.g = null;
                while (i < 2) {
                    jjc jjcVar = (jjc) pc5Var.c.get(i);
                    uc5 uc5Var = this.p;
                    uc5Var.r(jjcVar);
                    uc5Var.r((jjc) pc5Var.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.h = j;
    }

    public final void y() throws Throwable {
        uc5 uc5Var = this.p;
        jjc jjcVar = this.c;
        i7e i7eVarJ = np7.j(uc5Var.j0(jjcVar));
        try {
            String strD = i7eVarJ.D(Long.MAX_VALUE);
            String strD2 = i7eVarJ.D(Long.MAX_VALUE);
            String strD3 = i7eVarJ.D(Long.MAX_VALUE);
            String strD4 = i7eVarJ.D(Long.MAX_VALUE);
            String strD5 = i7eVarJ.D(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strD) || !"1".equals(strD2) || !p58.d(String.valueOf(1), strD3) || !p58.d(String.valueOf(2), strD4) || strD5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strD + ", " + strD2 + ", " + strD3 + ", " + strD4 + ", " + strD5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    A(i7eVarJ.D(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.i = i - this.f.size();
                    if (i7eVarJ.c()) {
                        uc5Var.getClass();
                        jjcVar.getClass();
                        this.j = new g7e(new lc6(uc5Var.c(jjcVar), new vg(13, this)));
                    } else {
                        R();
                    }
                    try {
                        i7eVarJ.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th != null) {
                        throw th;
                    }
                    return;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                i7eVarJ.close();
            } catch (Throwable th3) {
                bg0.v(th, th3);
            }
        }
    }
}
