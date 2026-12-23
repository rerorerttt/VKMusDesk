package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class phd extends f47 implements lcb {
    public int b;
    public qhd c;
    public long d;
    public float e;
    public double f;
    public int g;
    public int h;
    public int i;
    public uhd j;
    public List k;
    public int l;
    public int m;

    public static phd g() {
        phd phdVar = new phd();
        phdVar.c = qhd.BYTE;
        phdVar.j = uhd.g;
        phdVar.k = Collections.EMPTY_LIST;
        return phdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        rhd rhdVarF = f();
        if (rhdVarF.c()) {
            return rhdVarF;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        rhd rhdVar = null;
        try {
            try {
                rhd.q.getClass();
                h(new rhd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                rhd rhdVar2 = (rhd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    rhdVar = rhdVar2;
                    if (rhdVar != null) {
                        h(rhdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (rhdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        phd phdVarG = g();
        phdVarG.h(f());
        return phdVarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((rhd) o47Var);
        return this;
    }

    public final rhd f() {
        rhd rhdVar = new rhd(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        rhdVar.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        rhdVar.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        rhdVar.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        rhdVar.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        rhdVar.g = this.g;
        if ((i & 32) == 32) {
            i2 |= 32;
        }
        rhdVar.h = this.h;
        if ((i & 64) == 64) {
            i2 |= 64;
        }
        rhdVar.i = this.i;
        if ((i & 128) == 128) {
            i2 |= 128;
        }
        rhdVar.j = this.j;
        if ((i & 256) == 256) {
            this.k = DesugarCollections.unmodifiableList(this.k);
            this.b &= -257;
        }
        rhdVar.k = this.k;
        if ((i & 512) == 512) {
            i2 |= 256;
        }
        rhdVar.l = this.l;
        if ((i & 1024) == 1024) {
            i2 |= 512;
        }
        rhdVar.m = this.m;
        rhdVar.b = i2;
        return rhdVar;
    }

    public final void h(rhd rhdVar) {
        uhd uhdVar;
        if (rhdVar == rhd.p) {
            return;
        }
        if ((rhdVar.b & 1) == 1) {
            qhd qhdVar = rhdVar.c;
            qhdVar.getClass();
            this.b = 1 | this.b;
            this.c = qhdVar;
        }
        int i = rhdVar.b;
        if ((i & 2) == 2) {
            long j = rhdVar.d;
            this.b |= 2;
            this.d = j;
        }
        if ((i & 4) == 4) {
            float f = rhdVar.e;
            this.b = 4 | this.b;
            this.e = f;
        }
        if ((i & 8) == 8) {
            double d = rhdVar.f;
            this.b |= 8;
            this.f = d;
        }
        if ((i & 16) == 16) {
            int i2 = rhdVar.g;
            this.b = 16 | this.b;
            this.g = i2;
        }
        if ((i & 32) == 32) {
            int i3 = rhdVar.h;
            this.b = 32 | this.b;
            this.h = i3;
        }
        if ((i & 64) == 64) {
            int i4 = rhdVar.i;
            this.b = 64 | this.b;
            this.i = i4;
        }
        if ((i & 128) == 128) {
            uhd uhdVar2 = rhdVar.j;
            if ((this.b & 128) != 128 || (uhdVar = this.j) == uhd.g) {
                this.j = uhdVar2;
            } else {
                thd thdVar = new thd(0);
                thdVar.d = Collections.EMPTY_LIST;
                thdVar.k(uhdVar);
                thdVar.k(uhdVar2);
                this.j = thdVar.g();
            }
            this.b |= 128;
        }
        if (!rhdVar.k.isEmpty()) {
            if (this.k.isEmpty()) {
                this.k = rhdVar.k;
                this.b &= -257;
            } else {
                if ((this.b & 256) != 256) {
                    this.k = new ArrayList(this.k);
                    this.b |= 256;
                }
                this.k.addAll(rhdVar.k);
            }
        }
        int i5 = rhdVar.b;
        if ((i5 & 256) == 256) {
            int i6 = rhdVar.l;
            this.b |= 512;
            this.l = i6;
        }
        if ((i5 & 512) == 512) {
            int i7 = rhdVar.m;
            this.b |= 1024;
            this.m = i7;
        }
        this.a = this.a.d(rhdVar.a);
    }
}
