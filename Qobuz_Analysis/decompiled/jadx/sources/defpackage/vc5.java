package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vc5 implements Closeable, Flushable {
    public static final iee t = new iee("[a-z0-9_-]{1,120}");
    public static final String u = "CLEAN";
    public static final String v = "DIRTY";
    public static final String w = "REMOVE";
    public static final String x = "READ";
    public final jjc a;
    public final tc5 b;
    public final long c;
    public final jjc d;
    public final jjc e;
    public final jjc f;
    public long g;
    public g7e h;
    public final LinkedHashMap i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public long q;
    public final zjg r;
    public final sc5 s;

    public vc5(wj6 wj6Var, jjc jjcVar, long j, akg akgVar) {
        wj6Var.getClass();
        akgVar.getClass();
        this.a = jjcVar;
        this.b = new tc5(wj6Var);
        this.c = j;
        this.i = new LinkedHashMap(0, 0.75f, true);
        this.r = akgVar.d();
        this.s = new sc5(0, this, dr.l(new StringBuilder(), s4i.b, " Cache"));
        if (j <= 0) {
            lg0.h("maxSize <= 0");
            throw null;
        }
        this.d = jjcVar.d("journal");
        this.e = jjcVar.d("journal.tmp");
        this.f = jjcVar.d("journal.bkp");
    }

    public static void X(String str) {
        if (t.f(str)) {
            return;
        }
        lg0.k(np0.u('\"', "keys must match regex [a-z0-9_-]{1,120}: \"", str));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A() throws Throwable {
        tc5 tc5Var = this.b;
        jjc jjcVar = this.d;
        i7e i7eVarJ = np7.j(tc5Var.j0(jjcVar));
        try {
            String strD = i7eVarJ.D(Long.MAX_VALUE);
            String strD2 = i7eVarJ.D(Long.MAX_VALUE);
            String strD3 = i7eVarJ.D(Long.MAX_VALUE);
            String strD4 = i7eVarJ.D(Long.MAX_VALUE);
            String strD5 = i7eVarJ.D(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strD) || !"1".equals(strD2) || !p58.d(String.valueOf(201105), strD3) || !p58.d(String.valueOf(2), strD4) || strD5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strD + ", " + strD2 + ", " + strD4 + ", " + strD5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    F(i7eVarJ.D(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.j = i - this.i.size();
                    if (i7eVarJ.c()) {
                        g7e g7eVar = this.h;
                        if (g7eVar != null) {
                            q4i.b(g7eVar);
                        }
                        tc5Var.getClass();
                        jjcVar.getClass();
                        this.h = new g7e(new lc6(tc5Var.c(jjcVar), (e17) new vg(12, this)));
                    } else {
                        I();
                    }
                    try {
                        i7eVarJ.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th == null) {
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
            if (th == null) {
            }
        }
    }

    public final void F(String str) throws IOException {
        String strSubstring;
        int iD0 = o8g.D0(str, ' ', 0, 6);
        if (iD0 == -1) {
            hl6.i("unexpected journal line: ".concat(str));
            return;
        }
        int i = iD0 + 1;
        int iD02 = o8g.D0(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.i;
        if (iD02 == -1) {
            strSubstring = str.substring(i);
            String str2 = w;
            if (iD0 == str2.length() && v8g.m0(str, str2, false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iD02);
        }
        oc5 oc5Var = (oc5) linkedHashMap.get(strSubstring);
        if (oc5Var == null) {
            oc5Var = new oc5(this, strSubstring);
            linkedHashMap.put(strSubstring, oc5Var);
        }
        if (iD02 != -1) {
            String str3 = u;
            if (iD0 == str3.length() && v8g.m0(str, str3, false)) {
                List listS0 = o8g.S0(str.substring(iD02 + 1), new char[]{' '});
                oc5Var.e = true;
                oc5Var.g = null;
                int size = listS0.size();
                oc5Var.j.getClass();
                if (size != 2) {
                    lae.y(listS0, "unexpected journal line: ");
                    return;
                }
                try {
                    int size2 = listS0.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        oc5Var.b[i2] = Long.parseLong((String) listS0.get(i2));
                    }
                    return;
                } catch (NumberFormatException unused) {
                    lae.y(listS0, "unexpected journal line: ");
                    return;
                }
            }
        }
        if (iD02 == -1) {
            String str4 = v;
            if (iD0 == str4.length() && v8g.m0(str, str4, false)) {
                oc5Var.g = new vf1(this, oc5Var);
                return;
            }
        }
        if (iD02 == -1) {
            String str5 = x;
            if (iD0 == str5.length() && v8g.m0(str, str5, false)) {
                return;
            }
        }
        hl6.i("unexpected journal line: ".concat(str));
    }

    public final synchronized void I() {
        Throwable th;
        try {
            g7e g7eVar = this.h;
            if (g7eVar != null) {
                g7eVar.close();
            }
            g7e g7eVarI = np7.i(this.b.X(this.e));
            try {
                g7eVarI.L("libcore.io.DiskLruCache");
                g7eVarI.writeByte(10);
                g7eVarI.L("1");
                g7eVarI.writeByte(10);
                g7eVarI.f0(201105L);
                g7eVarI.writeByte(10);
                g7eVarI.f0(2L);
                g7eVarI.writeByte(10);
                g7eVarI.writeByte(10);
                for (Object obj : this.i.values()) {
                    obj.getClass();
                    oc5 oc5Var = (oc5) obj;
                    if (oc5Var.g != null) {
                        g7eVarI.L(v);
                        g7eVarI.writeByte(32);
                        g7eVarI.L(oc5Var.a);
                        g7eVarI.writeByte(10);
                    } else {
                        g7eVarI.L(u);
                        g7eVarI.writeByte(32);
                        g7eVarI.L(oc5Var.a);
                        for (long j : oc5Var.b) {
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
            boolean zY = this.b.y(this.d);
            tc5 tc5Var = this.b;
            if (zY) {
                tc5Var.l(this.d, this.f);
                this.b.l(this.e, this.d);
                q4i.d(this.b, this.f);
            } else {
                tc5Var.l(this.e, this.d);
            }
            g7e g7eVar2 = this.h;
            if (g7eVar2 != null) {
                q4i.b(g7eVar2);
            }
            tc5 tc5Var2 = this.b;
            jjc jjcVar = this.d;
            tc5Var2.getClass();
            jjcVar.getClass();
            this.h = new g7e(new lc6(tc5Var2.c(jjcVar), (e17) new vg(12, this)));
            this.k = false;
            this.p = false;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final void O(oc5 oc5Var) {
        g7e g7eVar;
        String str = oc5Var.a;
        if (!this.l) {
            if (oc5Var.h > 0 && (g7eVar = this.h) != null) {
                g7eVar.L(v);
                g7eVar.writeByte(32);
                g7eVar.L(str);
                g7eVar.writeByte(10);
                g7eVar.flush();
            }
            if (oc5Var.h > 0 || oc5Var.g != null) {
                oc5Var.f = true;
                return;
            }
        }
        vf1 vf1Var = oc5Var.g;
        if (vf1Var != null) {
            vf1Var.u();
        }
        for (int i = 0; i < 2; i++) {
            q4i.d(this.b, (jjc) oc5Var.c.get(i));
            long j = this.g;
            long[] jArr = oc5Var.b;
            this.g = j - jArr[i];
            jArr[i] = 0;
        }
        this.j++;
        g7e g7eVar2 = this.h;
        if (g7eVar2 != null) {
            g7eVar2.L(w);
            g7eVar2.writeByte(32);
            g7eVar2.L(str);
            g7eVar2.writeByte(10);
        }
        this.i.remove(str);
        if (v()) {
            this.r.d(this.s, 0L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        O(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void R() {
        while (this.g > this.c) {
            for (Object obj : this.i.values()) {
                obj.getClass();
                oc5 oc5Var = (oc5) obj;
                if (!oc5Var.f) {
                    break;
                }
            }
            return;
        }
        this.o = false;
    }

    public final synchronized void c() {
        if (this.n) {
            throw new IllegalStateException("cache is closed");
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.m && !this.n) {
                Collection collectionValues = this.i.values();
                collectionValues.getClass();
                for (oc5 oc5Var : (oc5[]) collectionValues.toArray(new oc5[0])) {
                    oc5Var.getClass();
                    vf1 vf1Var = oc5Var.g;
                    if (vf1Var != null) {
                        vf1Var.u();
                    }
                }
                R();
                g7e g7eVar = this.h;
                if (g7eVar != null) {
                    q4i.b(g7eVar);
                }
                this.h = null;
                this.n = true;
                return;
            }
            this.n = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.m) {
            c();
            R();
            g7e g7eVar = this.h;
            g7eVar.getClass();
            g7eVar.flush();
        }
    }

    public final synchronized void l(vf1 vf1Var, boolean z) {
        oc5 oc5Var = (oc5) vf1Var.b;
        if (!p58.d(oc5Var.g, vf1Var)) {
            throw new IllegalStateException("Check failed.");
        }
        if (z && !oc5Var.e) {
            for (int i = 0; i < 2; i++) {
                boolean[] zArr = (boolean[]) vf1Var.c;
                zArr.getClass();
                if (!zArr[i]) {
                    vf1Var.i();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                if (!this.b.y((jjc) oc5Var.d.get(i))) {
                    vf1Var.i();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < 2; i2++) {
            jjc jjcVar = (jjc) oc5Var.d.get(i2);
            if (!z || oc5Var.f) {
                q4i.d(this.b, jjcVar);
            } else if (this.b.y(jjcVar)) {
                jjc jjcVar2 = (jjc) oc5Var.c.get(i2);
                this.b.l(jjcVar, jjcVar2);
                long j = oc5Var.b[i2];
                Long l = (Long) this.b.I(jjcVar2).e;
                long jLongValue = l != null ? l.longValue() : 0L;
                oc5Var.b[i2] = jLongValue;
                this.g = (this.g - j) + jLongValue;
            }
        }
        oc5Var.g = null;
        if (oc5Var.f) {
            O(oc5Var);
            return;
        }
        this.j++;
        g7e g7eVar = this.h;
        g7eVar.getClass();
        if (oc5Var.e || z) {
            oc5Var.e = true;
            g7eVar.L(u);
            g7eVar.writeByte(32);
            g7eVar.L(oc5Var.a);
            for (long j2 : oc5Var.b) {
                g7eVar.writeByte(32);
                g7eVar.f0(j2);
            }
            g7eVar.writeByte(10);
            if (z) {
                long j3 = this.q;
                this.q = 1 + j3;
                oc5Var.i = j3;
            }
        } else {
            this.i.remove(oc5Var.a);
            g7eVar.L(w);
            g7eVar.writeByte(32);
            g7eVar.L(oc5Var.a);
            g7eVar.writeByte(10);
        }
        g7eVar.flush();
        if (this.g > this.c || v()) {
            this.r.d(this.s, 0L);
        }
    }

    public final synchronized vf1 m(long j, String str) {
        str.getClass();
        r();
        c();
        X(str);
        oc5 oc5Var = (oc5) this.i.get(str);
        if (j != -1 && (oc5Var == null || oc5Var.i != j)) {
            return null;
        }
        if ((oc5Var != null ? oc5Var.g : null) != null) {
            return null;
        }
        if (oc5Var != null && oc5Var.h != 0) {
            return null;
        }
        if (!this.o && !this.p) {
            g7e g7eVar = this.h;
            g7eVar.getClass();
            g7eVar.L(v);
            g7eVar.writeByte(32);
            g7eVar.L(str);
            g7eVar.writeByte(10);
            g7eVar.flush();
            if (this.k) {
                return null;
            }
            if (oc5Var == null) {
                oc5Var = new oc5(this, str);
                this.i.put(str, oc5Var);
            }
            vf1 vf1Var = new vf1(this, oc5Var);
            oc5Var.g = vf1Var;
            return vf1Var;
        }
        this.r.d(this.s, 0L);
        return null;
    }

    public final synchronized qc5 q(String str) {
        str.getClass();
        r();
        c();
        X(str);
        oc5 oc5Var = (oc5) this.i.get(str);
        if (oc5Var == null) {
            return null;
        }
        qc5 qc5VarA = oc5Var.a();
        if (qc5VarA == null) {
            return null;
        }
        this.j++;
        g7e g7eVar = this.h;
        g7eVar.getClass();
        g7eVar.L(x);
        g7eVar.writeByte(32);
        g7eVar.L(str);
        g7eVar.writeByte(10);
        if (v()) {
            this.r.d(this.s, 0L);
        }
        return qc5VarA;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0066 A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #3 {all -> 0x0027, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:13:0x0023, B:16:0x002a, B:17:0x002f, B:38:0x006c, B:40:0x0078, B:50:0x00bb, B:44:0x0083, B:46:0x00b4, B:48:0x00b8, B:49:0x00ba, B:37:0x0066, B:53:0x00c2, B:28:0x0055, B:25:0x0050, B:45:0x00aa, B:19:0x0041), top: B:61:0x0003, inners: #1, #2, #4, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c2 A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #3 {all -> 0x0027, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:13:0x0023, B:16:0x002a, B:17:0x002f, B:38:0x006c, B:40:0x0078, B:50:0x00bb, B:44:0x0083, B:46:0x00b4, B:48:0x00b8, B:49:0x00ba, B:37:0x0066, B:53:0x00c2, B:28:0x0055, B:25:0x0050, B:45:0x00aa, B:19:0x0041), top: B:61:0x0003, inners: #1, #2, #4, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void r() {
        boolean z;
        try {
            TimeZone timeZone = s4i.a;
            if (this.m) {
                return;
            }
            if (this.b.y(this.f)) {
                boolean zY = this.b.y(this.d);
                tc5 tc5Var = this.b;
                jjc jjcVar = this.f;
                if (zY) {
                    tc5Var.r(jjcVar);
                } else {
                    tc5Var.l(jjcVar, this.d);
                }
            }
            tc5 tc5Var2 = this.b;
            jjc jjcVar2 = this.f;
            byte[] bArr = q4i.a;
            tc5Var2.getClass();
            jjcVar2.getClass();
            sqf sqfVarX = tc5Var2.X(jjcVar2);
            try {
                tc5Var2.b.v(jjcVar2, false);
                if (sqfVarX != null) {
                    try {
                        sqfVarX.close();
                    } catch (Throwable unused) {
                    }
                }
                z = true;
            } catch (IOException unused2) {
                if (sqfVarX != null) {
                    try {
                        sqfVarX.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                        th = th;
                        if (th == null) {
                            throw th;
                        }
                        tc5Var2.b.v(jjcVar2, false);
                        z = false;
                        this.l = z;
                        if (this.b.y(this.d)) {
                        }
                        I();
                        this.m = true;
                    }
                    th = th;
                    if (th == null) {
                    }
                } else {
                    th = null;
                    th = th;
                    if (th == null) {
                    }
                }
                this.l = z;
                if (this.b.y(this.d)) {
                }
                I();
                this.m = true;
            } catch (Throwable th2) {
                th = th2;
                if (sqfVarX != null) {
                    try {
                        sqfVarX.close();
                    } catch (Throwable th3) {
                        bg0.v(th, th3);
                    }
                }
                if (th == null) {
                }
            }
            this.l = z;
            if (this.b.y(this.d)) {
                try {
                    A();
                    y();
                    this.m = true;
                    return;
                } catch (IOException e) {
                    doc docVar = doc.a;
                    doc.a.i(5, "DiskLruCache " + this.a + " is corrupt: " + e.getMessage() + ", removing", e);
                    try {
                        close();
                        q4i.c(this.b, this.a);
                        this.n = false;
                    } catch (Throwable th4) {
                        this.n = false;
                        throw th4;
                    }
                }
            }
            I();
            this.m = true;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final boolean v() {
        int i = this.j;
        return i >= 2000 && i >= this.i.size();
    }

    public final void y() {
        jjc jjcVar = this.e;
        tc5 tc5Var = this.b;
        q4i.d(tc5Var, jjcVar);
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            oc5 oc5Var = (oc5) next;
            int i = 0;
            if (oc5Var.g == null) {
                while (i < 2) {
                    this.g += oc5Var.b[i];
                    i++;
                }
            } else {
                oc5Var.g = null;
                while (i < 2) {
                    q4i.d(tc5Var, (jjc) oc5Var.c.get(i));
                    q4i.d(tc5Var, (jjc) oc5Var.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
    }
}
