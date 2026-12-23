package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class djd extends j47 {
    public int d;
    public List e;
    public boolean f;
    public int g;
    public ejd h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public ejd n;
    public int o;
    public ejd p;
    public int q;
    public int r;

    public static djd h() {
        djd djdVar = new djd();
        djdVar.e = Collections.EMPTY_LIST;
        ejd ejdVar = ejd.t;
        djdVar.h = ejdVar;
        djdVar.n = ejdVar;
        djdVar.p = ejdVar;
        return djdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        ejd ejdVarG = g();
        if (ejdVarG.c()) {
            return ejdVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        ejd ejdVar = null;
        try {
            try {
                ejd.u.getClass();
                i(new ejd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                ejd ejdVar2 = (ejd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    ejdVar = ejdVar2;
                    if (ejdVar != null) {
                        i(ejdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (ejdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        djd djdVarH = h();
        djdVarH.i(g());
        return djdVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((ejd) o47Var);
        return this;
    }

    public final ejd g() {
        ejd ejdVar = new ejd(this);
        int i = this.d;
        if ((i & 1) == 1) {
            this.e = DesugarCollections.unmodifiableList(this.e);
            this.d &= -2;
        }
        ejdVar.d = this.e;
        int i2 = (i & 2) != 2 ? 0 : 1;
        ejdVar.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 2;
        }
        ejdVar.f = this.g;
        if ((i & 8) == 8) {
            i2 |= 4;
        }
        ejdVar.g = this.h;
        if ((i & 16) == 16) {
            i2 |= 8;
        }
        ejdVar.h = this.i;
        if ((i & 32) == 32) {
            i2 |= 16;
        }
        ejdVar.i = this.j;
        if ((i & 64) == 64) {
            i2 |= 32;
        }
        ejdVar.j = this.k;
        if ((i & 128) == 128) {
            i2 |= 64;
        }
        ejdVar.k = this.l;
        if ((i & 256) == 256) {
            i2 |= 128;
        }
        ejdVar.l = this.m;
        if ((i & 512) == 512) {
            i2 |= 256;
        }
        ejdVar.m = this.n;
        if ((i & 1024) == 1024) {
            i2 |= 512;
        }
        ejdVar.n = this.o;
        if ((i & 2048) == 2048) {
            i2 |= 1024;
        }
        ejdVar.o = this.p;
        if ((i & 4096) == 4096) {
            i2 |= 2048;
        }
        ejdVar.p = this.q;
        if ((i & 8192) == 8192) {
            i2 |= 4096;
        }
        ejdVar.q = this.r;
        ejdVar.c = i2;
        return ejdVar;
    }

    public final djd i(ejd ejdVar) {
        ejd ejdVar2;
        ejd ejdVar3;
        ejd ejdVar4;
        ejd ejdVar5 = ejd.t;
        if (ejdVar == ejdVar5) {
            return this;
        }
        if (!ejdVar.d.isEmpty()) {
            if (this.e.isEmpty()) {
                this.e = ejdVar.d;
                this.d &= -2;
            } else {
                if ((this.d & 1) != 1) {
                    this.e = new ArrayList(this.e);
                    this.d |= 1;
                }
                this.e.addAll(ejdVar.d);
            }
        }
        int i = ejdVar.c;
        if ((i & 1) == 1) {
            boolean z = ejdVar.e;
            this.d |= 2;
            this.f = z;
        }
        if ((i & 2) == 2) {
            int i2 = ejdVar.f;
            this.d |= 4;
            this.g = i2;
        }
        if ((i & 4) == 4) {
            ejd ejdVar6 = ejdVar.g;
            if ((this.d & 8) != 8 || (ejdVar4 = this.h) == ejdVar5) {
                this.h = ejdVar6;
            } else {
                djd djdVarU = ejd.u(ejdVar4);
                djdVarU.i(ejdVar6);
                this.h = djdVarU.g();
            }
            this.d |= 8;
        }
        if ((ejdVar.c & 8) == 8) {
            int i3 = ejdVar.h;
            this.d |= 16;
            this.i = i3;
        }
        if (ejdVar.s()) {
            int i4 = ejdVar.i;
            this.d |= 32;
            this.j = i4;
        }
        int i5 = ejdVar.c;
        if ((i5 & 32) == 32) {
            int i6 = ejdVar.j;
            this.d |= 64;
            this.k = i6;
        }
        if ((i5 & 64) == 64) {
            int i7 = ejdVar.k;
            this.d |= 128;
            this.l = i7;
        }
        if ((i5 & 128) == 128) {
            int i8 = ejdVar.l;
            this.d |= 256;
            this.m = i8;
        }
        if ((i5 & 256) == 256) {
            ejd ejdVar7 = ejdVar.m;
            if ((this.d & 512) != 512 || (ejdVar3 = this.n) == ejdVar5) {
                this.n = ejdVar7;
            } else {
                djd djdVarU2 = ejd.u(ejdVar3);
                djdVarU2.i(ejdVar7);
                this.n = djdVarU2.g();
            }
            this.d |= 512;
        }
        int i9 = ejdVar.c;
        if ((i9 & 512) == 512) {
            int i10 = ejdVar.n;
            this.d |= 1024;
            this.o = i10;
        }
        if ((i9 & 1024) == 1024) {
            ejd ejdVar8 = ejdVar.o;
            if ((this.d & 2048) != 2048 || (ejdVar2 = this.p) == ejdVar5) {
                this.p = ejdVar8;
            } else {
                djd djdVarU3 = ejd.u(ejdVar2);
                djdVarU3.i(ejdVar8);
                this.p = djdVarU3.g();
            }
            this.d |= 2048;
        }
        int i11 = ejdVar.c;
        if ((i11 & 2048) == 2048) {
            int i12 = ejdVar.p;
            this.d |= 4096;
            this.q = i12;
        }
        if ((i11 & 4096) == 4096) {
            int i13 = ejdVar.q;
            this.d |= 8192;
            this.r = i13;
        }
        f(ejdVar);
        this.a = this.a.d(ejdVar.b);
        return this;
    }
}
