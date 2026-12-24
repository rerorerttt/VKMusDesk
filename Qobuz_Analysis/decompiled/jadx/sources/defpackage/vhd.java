package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vhd extends j47 {
    public List A;
    public rjd B;
    public int d;
    public int e;
    public int f;
    public int g;
    public List h;
    public List i;
    public List j;
    public List k;
    public List l;
    public List m;
    public List n;
    public List o;
    public List p;
    public List q;
    public List r;
    public List s;
    public int t;
    public ejd u;
    public int v;
    public List w;
    public List x;
    public List y;
    public kjd z;

    public static vhd h() {
        vhd vhdVar = new vhd();
        vhdVar.e = 6;
        List list = Collections.EMPTY_LIST;
        vhdVar.h = list;
        vhdVar.i = list;
        vhdVar.j = list;
        vhdVar.k = list;
        vhdVar.l = list;
        vhdVar.m = list;
        vhdVar.n = list;
        vhdVar.o = list;
        vhdVar.p = list;
        vhdVar.q = list;
        vhdVar.r = list;
        vhdVar.s = list;
        vhdVar.u = ejd.t;
        vhdVar.w = list;
        vhdVar.x = list;
        vhdVar.y = list;
        vhdVar.z = kjd.g;
        vhdVar.A = list;
        vhdVar.B = rjd.e;
        return vhdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        xhd xhdVarG = g();
        if (xhdVarG.c()) {
            return xhdVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        xhd xhdVar = null;
        try {
            try {
                xhd.K.getClass();
                i(new xhd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                xhd xhdVar2 = (xhd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    xhdVar = xhdVar2;
                    if (xhdVar != null) {
                        i(xhdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (xhdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        vhd vhdVarH = h();
        vhdVarH.i(g());
        return vhdVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((xhd) o47Var);
        return this;
    }

    public final xhd g() {
        xhd xhdVar = new xhd(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        xhdVar.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        xhdVar.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        xhdVar.f = this.g;
        if ((i & 8) == 8) {
            this.h = DesugarCollections.unmodifiableList(this.h);
            this.d &= -9;
        }
        xhdVar.g = this.h;
        if ((this.d & 16) == 16) {
            this.i = DesugarCollections.unmodifiableList(this.i);
            this.d &= -17;
        }
        xhdVar.h = this.i;
        if ((this.d & 32) == 32) {
            this.j = DesugarCollections.unmodifiableList(this.j);
            this.d &= -33;
        }
        xhdVar.i = this.j;
        if ((this.d & 64) == 64) {
            this.k = DesugarCollections.unmodifiableList(this.k);
            this.d &= -65;
        }
        xhdVar.k = this.k;
        if ((this.d & 128) == 128) {
            this.l = DesugarCollections.unmodifiableList(this.l);
            this.d &= -129;
        }
        xhdVar.m = this.l;
        if ((this.d & 256) == 256) {
            this.m = DesugarCollections.unmodifiableList(this.m);
            this.d &= -257;
        }
        xhdVar.n = this.m;
        if ((this.d & 512) == 512) {
            this.n = DesugarCollections.unmodifiableList(this.n);
            this.d &= -513;
        }
        xhdVar.p = this.n;
        if ((this.d & 1024) == 1024) {
            this.o = DesugarCollections.unmodifiableList(this.o);
            this.d &= -1025;
        }
        xhdVar.q = this.o;
        if ((this.d & 2048) == 2048) {
            this.p = DesugarCollections.unmodifiableList(this.p);
            this.d &= -2049;
        }
        xhdVar.r = this.p;
        if ((this.d & 4096) == 4096) {
            this.q = DesugarCollections.unmodifiableList(this.q);
            this.d &= -4097;
        }
        xhdVar.s = this.q;
        if ((this.d & 8192) == 8192) {
            this.r = DesugarCollections.unmodifiableList(this.r);
            this.d &= -8193;
        }
        xhdVar.t = this.r;
        if ((this.d & 16384) == 16384) {
            this.s = DesugarCollections.unmodifiableList(this.s);
            this.d &= -16385;
        }
        xhdVar.u = this.s;
        if ((i & 32768) == 32768) {
            i2 |= 8;
        }
        xhdVar.w = this.t;
        if ((i & 65536) == 65536) {
            i2 |= 16;
        }
        xhdVar.x = this.u;
        if ((i & 131072) == 131072) {
            i2 |= 32;
        }
        xhdVar.y = this.v;
        if ((this.d & 262144) == 262144) {
            this.w = DesugarCollections.unmodifiableList(this.w);
            this.d &= -262145;
        }
        xhdVar.z = this.w;
        if ((this.d & 524288) == 524288) {
            this.x = DesugarCollections.unmodifiableList(this.x);
            this.d &= -524289;
        }
        xhdVar.B = this.x;
        if ((this.d & 1048576) == 1048576) {
            this.y = DesugarCollections.unmodifiableList(this.y);
            this.d &= -1048577;
        }
        xhdVar.C = this.y;
        if ((i & 2097152) == 2097152) {
            i2 |= 64;
        }
        xhdVar.E = this.z;
        if ((this.d & 4194304) == 4194304) {
            this.A = DesugarCollections.unmodifiableList(this.A);
            this.d &= -4194305;
        }
        xhdVar.F = this.A;
        if ((i & 8388608) == 8388608) {
            i2 |= 128;
        }
        xhdVar.G = this.B;
        xhdVar.c = i2;
        return xhdVar;
    }

    public final void i(xhd xhdVar) {
        rjd rjdVar;
        kjd kjdVar;
        ejd ejdVar;
        if (xhdVar == xhd.J) {
            return;
        }
        int i = xhdVar.c;
        if ((i & 1) == 1) {
            int i2 = xhdVar.d;
            this.d = 1 | this.d;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = xhdVar.e;
            this.d |= 2;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            int i4 = xhdVar.f;
            this.d = 4 | this.d;
            this.g = i4;
        }
        if (!xhdVar.g.isEmpty()) {
            if (this.h.isEmpty()) {
                this.h = xhdVar.g;
                this.d &= -9;
            } else {
                if ((this.d & 8) != 8) {
                    this.h = new ArrayList(this.h);
                    this.d |= 8;
                }
                this.h.addAll(xhdVar.g);
            }
        }
        if (!xhdVar.h.isEmpty()) {
            if (this.i.isEmpty()) {
                this.i = xhdVar.h;
                this.d &= -17;
            } else {
                if ((this.d & 16) != 16) {
                    this.i = new ArrayList(this.i);
                    this.d |= 16;
                }
                this.i.addAll(xhdVar.h);
            }
        }
        if (!xhdVar.i.isEmpty()) {
            if (this.j.isEmpty()) {
                this.j = xhdVar.i;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.j = new ArrayList(this.j);
                    this.d |= 32;
                }
                this.j.addAll(xhdVar.i);
            }
        }
        if (!xhdVar.k.isEmpty()) {
            if (this.k.isEmpty()) {
                this.k = xhdVar.k;
                this.d &= -65;
            } else {
                if ((this.d & 64) != 64) {
                    this.k = new ArrayList(this.k);
                    this.d |= 64;
                }
                this.k.addAll(xhdVar.k);
            }
        }
        if (!xhdVar.m.isEmpty()) {
            if (this.l.isEmpty()) {
                this.l = xhdVar.m;
                this.d &= -129;
            } else {
                if ((this.d & 128) != 128) {
                    this.l = new ArrayList(this.l);
                    this.d |= 128;
                }
                this.l.addAll(xhdVar.m);
            }
        }
        if (!xhdVar.n.isEmpty()) {
            if (this.m.isEmpty()) {
                this.m = xhdVar.n;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.m = new ArrayList(this.m);
                    this.d |= 256;
                }
                this.m.addAll(xhdVar.n);
            }
        }
        if (!xhdVar.p.isEmpty()) {
            if (this.n.isEmpty()) {
                this.n = xhdVar.p;
                this.d &= -513;
            } else {
                if ((this.d & 512) != 512) {
                    this.n = new ArrayList(this.n);
                    this.d |= 512;
                }
                this.n.addAll(xhdVar.p);
            }
        }
        if (!xhdVar.q.isEmpty()) {
            if (this.o.isEmpty()) {
                this.o = xhdVar.q;
                this.d &= -1025;
            } else {
                if ((this.d & 1024) != 1024) {
                    this.o = new ArrayList(this.o);
                    this.d |= 1024;
                }
                this.o.addAll(xhdVar.q);
            }
        }
        if (!xhdVar.r.isEmpty()) {
            if (this.p.isEmpty()) {
                this.p = xhdVar.r;
                this.d &= -2049;
            } else {
                if ((this.d & 2048) != 2048) {
                    this.p = new ArrayList(this.p);
                    this.d |= 2048;
                }
                this.p.addAll(xhdVar.r);
            }
        }
        if (!xhdVar.s.isEmpty()) {
            if (this.q.isEmpty()) {
                this.q = xhdVar.s;
                this.d &= -4097;
            } else {
                if ((this.d & 4096) != 4096) {
                    this.q = new ArrayList(this.q);
                    this.d |= 4096;
                }
                this.q.addAll(xhdVar.s);
            }
        }
        if (!xhdVar.t.isEmpty()) {
            if (this.r.isEmpty()) {
                this.r = xhdVar.t;
                this.d &= -8193;
            } else {
                if ((this.d & 8192) != 8192) {
                    this.r = new ArrayList(this.r);
                    this.d |= 8192;
                }
                this.r.addAll(xhdVar.t);
            }
        }
        if (!xhdVar.u.isEmpty()) {
            if (this.s.isEmpty()) {
                this.s = xhdVar.u;
                this.d &= -16385;
            } else {
                if ((this.d & 16384) != 16384) {
                    this.s = new ArrayList(this.s);
                    this.d |= 16384;
                }
                this.s.addAll(xhdVar.u);
            }
        }
        int i5 = xhdVar.c;
        if ((i5 & 8) == 8) {
            int i6 = xhdVar.w;
            this.d |= 32768;
            this.t = i6;
        }
        if ((i5 & 16) == 16) {
            ejd ejdVar2 = xhdVar.x;
            if ((this.d & 65536) != 65536 || (ejdVar = this.u) == ejd.t) {
                this.u = ejdVar2;
            } else {
                djd djdVarU = ejd.u(ejdVar);
                djdVarU.i(ejdVar2);
                this.u = djdVarU.g();
            }
            this.d |= 65536;
        }
        if ((xhdVar.c & 32) == 32) {
            int i7 = xhdVar.y;
            this.d |= 131072;
            this.v = i7;
        }
        if (!xhdVar.z.isEmpty()) {
            if (this.w.isEmpty()) {
                this.w = xhdVar.z;
                this.d &= -262145;
            } else {
                if ((this.d & 262144) != 262144) {
                    this.w = new ArrayList(this.w);
                    this.d |= 262144;
                }
                this.w.addAll(xhdVar.z);
            }
        }
        if (!xhdVar.B.isEmpty()) {
            if (this.x.isEmpty()) {
                this.x = xhdVar.B;
                this.d &= -524289;
            } else {
                if ((this.d & 524288) != 524288) {
                    this.x = new ArrayList(this.x);
                    this.d |= 524288;
                }
                this.x.addAll(xhdVar.B);
            }
        }
        if (!xhdVar.C.isEmpty()) {
            if (this.y.isEmpty()) {
                this.y = xhdVar.C;
                this.d &= -1048577;
            } else {
                if ((this.d & 1048576) != 1048576) {
                    this.y = new ArrayList(this.y);
                    this.d |= 1048576;
                }
                this.y.addAll(xhdVar.C);
            }
        }
        if ((xhdVar.c & 64) == 64) {
            kjd kjdVar2 = xhdVar.E;
            if ((this.d & 2097152) != 2097152 || (kjdVar = this.z) == kjd.g) {
                this.z = kjdVar2;
            } else {
                thd thdVarL = kjd.l(kjdVar);
                thdVarL.m(kjdVar2);
                this.z = thdVarL.h();
            }
            this.d |= 2097152;
        }
        if (!xhdVar.F.isEmpty()) {
            if (this.A.isEmpty()) {
                this.A = xhdVar.F;
                this.d &= -4194305;
            } else {
                if ((this.d & 4194304) != 4194304) {
                    this.A = new ArrayList(this.A);
                    this.d |= 4194304;
                }
                this.A.addAll(xhdVar.F);
            }
        }
        if ((xhdVar.c & 128) == 128) {
            rjd rjdVar2 = xhdVar.G;
            if ((this.d & 8388608) != 8388608 || (rjdVar = this.B) == rjd.e) {
                this.B = rjdVar2;
            } else {
                aid aidVar = new aid(2);
                aidVar.d = Collections.EMPTY_LIST;
                aidVar.n(rjdVar);
                aidVar.n(rjdVar2);
                this.B = aidVar.i();
            }
            this.d |= 8388608;
        }
        f(xhdVar);
        this.a = this.a.d(xhdVar.b);
    }
}
