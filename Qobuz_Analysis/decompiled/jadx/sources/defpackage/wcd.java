package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wcd implements gz4 {
    public final /* synthetic */ gz4 a;
    public boolean b;
    public boolean c;
    public final lqb d = new lqb();

    public wcd(gz4 gz4Var) {
        this.a = gz4Var;
    }

    @Override // defpackage.gz4
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return this.a.L(f);
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return this.a.P(i);
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return this.a.R(f);
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.a.V();
    }

    public final void a() {
        this.c = true;
        lqb lqbVar = this.d;
        if (lqbVar.l()) {
            lqbVar.m(null);
        }
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.a.a0(f);
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.a.b();
    }

    public final void c() {
        this.b = true;
        lqb lqbVar = this.d;
        if (lqbVar.l()) {
            lqbVar.m(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ex3 ex3Var) {
        ucd ucdVar;
        if (ex3Var instanceof ucd) {
            ucdVar = (ucd) ex3Var;
            int i = ucdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ucdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ucdVar = new ucd(this, ex3Var);
            }
        }
        Object obj = ucdVar.k;
        int i2 = ucdVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            ucdVar.m = 1;
            Object objC = this.d.c(ucdVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.b = false;
        this.c = false;
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        vcd vcdVar;
        if (ex3Var instanceof vcd) {
            vcdVar = (vcd) ex3Var;
            int i = vcdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vcdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vcdVar = new vcd(this, ex3Var);
            }
        }
        Object obj = vcdVar.k;
        int i2 = vcdVar.m;
        lqb lqbVar = this.d;
        if (i2 == 0) {
            i5e.U(obj);
            if (!this.b && !this.c) {
                vcdVar.m = 1;
                Object objC = lqbVar.c(vcdVar);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            }
            return Boolean.valueOf(this.b);
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        lqbVar.m(null);
        return Boolean.valueOf(this.b);
    }

    @Override // defpackage.gz4
    public final int h0(float f) {
        return this.a.h0(f);
    }

    @Override // defpackage.gz4
    public final long l0(long j) {
        return this.a.l0(j);
    }

    @Override // defpackage.gz4
    public final float o0(long j) {
        return this.a.o0(j);
    }

    @Override // defpackage.gz4
    public final long s(float f) {
        return this.a.s(f);
    }

    @Override // defpackage.gz4
    public final long t(long j) {
        return this.a.t(j);
    }
}
