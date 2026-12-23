package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tid extends j47 {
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
    public mjd o;
    public int p;
    public int q;
    public List r;

    public static tid h() {
        tid tidVar = new tid();
        tidVar.e = 518;
        tidVar.f = 2054;
        ejd ejdVar = ejd.t;
        tidVar.h = ejdVar;
        List list = Collections.EMPTY_LIST;
        tidVar.j = list;
        tidVar.k = ejdVar;
        tidVar.m = list;
        tidVar.n = list;
        tidVar.o = mjd.l;
        tidVar.r = list;
        return tidVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        uid uidVarG = g();
        if (uidVarG.c()) {
            return uidVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        uid uidVar = null;
        try {
            try {
                uid.v.getClass();
                i(new uid(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                uid uidVar2 = (uid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    uidVar = uidVar2;
                    if (uidVar != null) {
                        i(uidVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (uidVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        tid tidVarH = h();
        tidVarH.i(g());
        return tidVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((uid) o47Var);
        return this;
    }

    public final uid g() {
        uid uidVar = new uid(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        uidVar.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        uidVar.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        uidVar.f = this.g;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        uidVar.g = this.h;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        uidVar.h = this.i;
        if ((i & 32) == 32) {
            this.j = DesugarCollections.unmodifiableList(this.j);
            this.d &= -33;
        }
        uidVar.i = this.j;
        if ((i & 64) == 64) {
            i2 |= 32;
        }
        uidVar.j = this.k;
        if ((i & 128) == 128) {
            i2 |= 64;
        }
        uidVar.k = this.l;
        if ((this.d & 256) == 256) {
            this.m = DesugarCollections.unmodifiableList(this.m);
            this.d &= -257;
        }
        uidVar.l = this.m;
        if ((this.d & 512) == 512) {
            this.n = DesugarCollections.unmodifiableList(this.n);
            this.d &= -513;
        }
        uidVar.m = this.n;
        if ((i & 1024) == 1024) {
            i2 |= 128;
        }
        uidVar.o = this.o;
        if ((i & 2048) == 2048) {
            i2 |= 256;
        }
        uidVar.p = this.p;
        if ((i & 4096) == 4096) {
            i2 |= 512;
        }
        uidVar.q = this.q;
        if ((this.d & 8192) == 8192) {
            this.r = DesugarCollections.unmodifiableList(this.r);
            this.d &= -8193;
        }
        uidVar.r = this.r;
        uidVar.c = i2;
        return uidVar;
    }

    public final void i(uid uidVar) {
        mjd mjdVar;
        ejd ejdVar;
        ejd ejdVar2;
        if (uidVar == uid.u) {
            return;
        }
        int i = uidVar.c;
        if ((i & 1) == 1) {
            int i2 = uidVar.d;
            this.d = 1 | this.d;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = uidVar.e;
            this.d = 2 | this.d;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            int i4 = uidVar.f;
            this.d = 4 | this.d;
            this.g = i4;
        }
        if ((i & 8) == 8) {
            ejd ejdVar3 = uidVar.g;
            if ((this.d & 8) != 8 || (ejdVar2 = this.h) == ejd.t) {
                this.h = ejdVar3;
            } else {
                djd djdVarU = ejd.u(ejdVar2);
                djdVarU.i(ejdVar3);
                this.h = djdVarU.g();
            }
            this.d |= 8;
        }
        if ((uidVar.c & 16) == 16) {
            int i5 = uidVar.h;
            this.d = 16 | this.d;
            this.i = i5;
        }
        if (!uidVar.i.isEmpty()) {
            if (this.j.isEmpty()) {
                this.j = uidVar.i;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.j = new ArrayList(this.j);
                    this.d |= 32;
                }
                this.j.addAll(uidVar.i);
            }
        }
        if ((uidVar.c & 32) == 32) {
            ejd ejdVar4 = uidVar.j;
            if ((this.d & 64) != 64 || (ejdVar = this.k) == ejd.t) {
                this.k = ejdVar4;
            } else {
                djd djdVarU2 = ejd.u(ejdVar);
                djdVarU2.i(ejdVar4);
                this.k = djdVarU2.g();
            }
            this.d |= 64;
        }
        if ((uidVar.c & 64) == 64) {
            int i6 = uidVar.k;
            this.d |= 128;
            this.l = i6;
        }
        if (!uidVar.l.isEmpty()) {
            if (this.m.isEmpty()) {
                this.m = uidVar.l;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.m = new ArrayList(this.m);
                    this.d |= 256;
                }
                this.m.addAll(uidVar.l);
            }
        }
        if (!uidVar.m.isEmpty()) {
            if (this.n.isEmpty()) {
                this.n = uidVar.m;
                this.d &= -513;
            } else {
                if ((this.d & 512) != 512) {
                    this.n = new ArrayList(this.n);
                    this.d |= 512;
                }
                this.n.addAll(uidVar.m);
            }
        }
        if ((uidVar.c & 128) == 128) {
            mjd mjdVar2 = uidVar.o;
            if ((this.d & 1024) != 1024 || (mjdVar = this.o) == mjd.l) {
                this.o = mjdVar2;
            } else {
                ljd ljdVar = new ljd();
                ejd ejdVar5 = ejd.t;
                ljdVar.g = ejdVar5;
                ljdVar.i = ejdVar5;
                ljdVar.h(mjdVar);
                ljdVar.h(mjdVar2);
                this.o = ljdVar.g();
            }
            this.d |= 1024;
        }
        int i7 = uidVar.c;
        if ((i7 & 256) == 256) {
            int i8 = uidVar.p;
            this.d |= 2048;
            this.p = i8;
        }
        if ((i7 & 512) == 512) {
            int i9 = uidVar.q;
            this.d |= 4096;
            this.q = i9;
        }
        if (!uidVar.r.isEmpty()) {
            if (this.r.isEmpty()) {
                this.r = uidVar.r;
                this.d &= -8193;
            } else {
                if ((this.d & 8192) != 8192) {
                    this.r = new ArrayList(this.r);
                    this.d |= 8192;
                }
                this.r.addAll(uidVar.r);
            }
        }
        f(uidVar);
        this.a = this.a.d(uidVar.b);
    }
}
