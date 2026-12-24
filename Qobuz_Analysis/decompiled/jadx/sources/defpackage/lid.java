package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lid extends j47 {
    public int d;
    public int e;
    public int f;
    public int g;
    public ejd h;
    public int i;
    public List j;
    public ejd k;
    public int l;
    public List m;
    public List n;
    public List o;
    public kjd p;
    public List q;
    public bid r;

    public static lid h() {
        lid lidVar = new lid();
        lidVar.e = 6;
        lidVar.f = 6;
        ejd ejdVar = ejd.t;
        lidVar.h = ejdVar;
        List list = Collections.EMPTY_LIST;
        lidVar.j = list;
        lidVar.k = ejdVar;
        lidVar.m = list;
        lidVar.n = list;
        lidVar.o = list;
        lidVar.p = kjd.g;
        lidVar.q = list;
        lidVar.r = bid.e;
        return lidVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        mid midVarG = g();
        if (midVarG.c()) {
            return midVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        mid midVar = null;
        try {
            try {
                mid.v.getClass();
                i(new mid(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                mid midVar2 = (mid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    midVar = midVar2;
                    if (midVar != null) {
                        i(midVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (midVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        lid lidVarH = h();
        lidVarH.i(g());
        return lidVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((mid) o47Var);
        return this;
    }

    public final mid g() {
        mid midVar = new mid(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        midVar.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        midVar.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        midVar.f = this.g;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        midVar.g = this.h;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        midVar.h = this.i;
        if ((i & 32) == 32) {
            this.j = DesugarCollections.unmodifiableList(this.j);
            this.d &= -33;
        }
        midVar.i = this.j;
        if ((i & 64) == 64) {
            i2 |= 32;
        }
        midVar.j = this.k;
        if ((i & 128) == 128) {
            i2 |= 64;
        }
        midVar.k = this.l;
        if ((this.d & 256) == 256) {
            this.m = DesugarCollections.unmodifiableList(this.m);
            this.d &= -257;
        }
        midVar.l = this.m;
        if ((this.d & 512) == 512) {
            this.n = DesugarCollections.unmodifiableList(this.n);
            this.d &= -513;
        }
        midVar.m = this.n;
        if ((this.d & 1024) == 1024) {
            this.o = DesugarCollections.unmodifiableList(this.o);
            this.d &= -1025;
        }
        midVar.o = this.o;
        if ((i & 2048) == 2048) {
            i2 |= 128;
        }
        midVar.p = this.p;
        if ((this.d & 4096) == 4096) {
            this.q = DesugarCollections.unmodifiableList(this.q);
            this.d &= -4097;
        }
        midVar.q = this.q;
        if ((i & 8192) == 8192) {
            i2 |= 256;
        }
        midVar.r = this.r;
        midVar.c = i2;
        return midVar;
    }

    public final void i(mid midVar) {
        bid bidVar;
        kjd kjdVar;
        ejd ejdVar;
        ejd ejdVar2;
        if (midVar == mid.u) {
            return;
        }
        int i = midVar.c;
        if ((i & 1) == 1) {
            int i2 = midVar.d;
            this.d = 1 | this.d;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = midVar.e;
            this.d = 2 | this.d;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            int i4 = midVar.f;
            this.d = 4 | this.d;
            this.g = i4;
        }
        if ((i & 8) == 8) {
            ejd ejdVar3 = midVar.g;
            if ((this.d & 8) != 8 || (ejdVar2 = this.h) == ejd.t) {
                this.h = ejdVar3;
            } else {
                djd djdVarU = ejd.u(ejdVar2);
                djdVarU.i(ejdVar3);
                this.h = djdVarU.g();
            }
            this.d |= 8;
        }
        if ((midVar.c & 16) == 16) {
            int i5 = midVar.h;
            this.d = 16 | this.d;
            this.i = i5;
        }
        if (!midVar.i.isEmpty()) {
            if (this.j.isEmpty()) {
                this.j = midVar.i;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.j = new ArrayList(this.j);
                    this.d |= 32;
                }
                this.j.addAll(midVar.i);
            }
        }
        if ((midVar.c & 32) == 32) {
            ejd ejdVar4 = midVar.j;
            if ((this.d & 64) != 64 || (ejdVar = this.k) == ejd.t) {
                this.k = ejdVar4;
            } else {
                djd djdVarU2 = ejd.u(ejdVar);
                djdVarU2.i(ejdVar4);
                this.k = djdVarU2.g();
            }
            this.d |= 64;
        }
        if ((midVar.c & 64) == 64) {
            int i6 = midVar.k;
            this.d |= 128;
            this.l = i6;
        }
        if (!midVar.l.isEmpty()) {
            if (this.m.isEmpty()) {
                this.m = midVar.l;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.m = new ArrayList(this.m);
                    this.d |= 256;
                }
                this.m.addAll(midVar.l);
            }
        }
        if (!midVar.m.isEmpty()) {
            if (this.n.isEmpty()) {
                this.n = midVar.m;
                this.d &= -513;
            } else {
                if ((this.d & 512) != 512) {
                    this.n = new ArrayList(this.n);
                    this.d |= 512;
                }
                this.n.addAll(midVar.m);
            }
        }
        if (!midVar.o.isEmpty()) {
            if (this.o.isEmpty()) {
                this.o = midVar.o;
                this.d &= -1025;
            } else {
                if ((this.d & 1024) != 1024) {
                    this.o = new ArrayList(this.o);
                    this.d |= 1024;
                }
                this.o.addAll(midVar.o);
            }
        }
        if ((midVar.c & 128) == 128) {
            kjd kjdVar2 = midVar.p;
            if ((this.d & 2048) != 2048 || (kjdVar = this.p) == kjd.g) {
                this.p = kjdVar2;
            } else {
                thd thdVarL = kjd.l(kjdVar);
                thdVarL.m(kjdVar2);
                this.p = thdVarL.h();
            }
            this.d |= 2048;
        }
        if (!midVar.q.isEmpty()) {
            if (this.q.isEmpty()) {
                this.q = midVar.q;
                this.d &= -4097;
            } else {
                if ((this.d & 4096) != 4096) {
                    this.q = new ArrayList(this.q);
                    this.d |= 4096;
                }
                this.q.addAll(midVar.q);
            }
        }
        if ((midVar.c & 256) == 256) {
            bid bidVar2 = midVar.r;
            if ((this.d & 8192) != 8192 || (bidVar = this.r) == bid.e) {
                this.r = bidVar2;
            } else {
                aid aidVar = new aid(0);
                aidVar.d = Collections.EMPTY_LIST;
                aidVar.j(bidVar);
                aidVar.j(bidVar2);
                this.r = aidVar.f();
            }
            this.d |= 8192;
        }
        f(midVar);
        this.a = this.a.d(midVar.b);
    }
}
