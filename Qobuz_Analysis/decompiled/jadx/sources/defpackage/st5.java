package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class st5 implements xvb {
    public final /* synthetic */ tt5 a;

    public st5(tt5 tt5Var) {
        this.a = tt5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // defpackage.xvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B(long j, long j2, bx3 bx3Var) {
        rt5 rt5Var;
        long j3;
        tt5 tt5Var = this.a;
        kvg kvgVar = tt5Var.a;
        if (bx3Var instanceof rt5) {
            rt5Var = (rt5) bx3Var;
            int i = rt5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rt5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rt5Var = new rt5(this, (ex3) bx3Var);
            }
        }
        Object objF = rt5Var.l;
        int i2 = rt5Var.n;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objF);
            if (xph.e(j2) > 0.0f && (kvgVar.c.i() == 0.0f || kvgVar.c.i() == kvgVar.a)) {
                kvgVar.b.j(0.0f);
            }
            rt5Var.k = j2;
            rt5Var.n = 1;
            objF = kk.f();
            if (objF != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = rt5Var.k;
            i5e.U(objF);
            return xph.a(xph.g(j3, ((xph) objF).j()));
        }
        j2 = rt5Var.k;
        i5e.U(objF);
        long j4 = ((xph) objF).j();
        float fE = xph.e(j2);
        ho4 ho4Var = tt5Var.c;
        dzf dzfVar = tt5Var.b;
        rt5Var.k = j4;
        rt5Var.n = 2;
        objF = a90.g(kvgVar, fE, ho4Var, dzfVar, rt5Var);
        if (objF != obj) {
            j3 = j4;
            return xph.a(xph.g(j3, ((xph) objF).j()));
        }
        return obj;
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        tt5 tt5Var = this.a;
        kvg kvgVar = tt5Var.a;
        if (!((Boolean) tt5Var.d.invoke()).booleanValue()) {
            return 0L;
        }
        float fI = kvgVar.c.i();
        kvgVar.b(Float.intBitsToFloat((int) (4294967295L & j)) + kvgVar.c.i());
        if (fI == kvgVar.c.i()) {
            return 0L;
        }
        return e5c.a(j, 0.0f, 2);
    }

    @Override // defpackage.xvb
    public final /* synthetic */ Object i0(long j, bx3 bx3Var) {
        return kk.g();
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        tt5 tt5Var = this.a;
        kvg kvgVar = tt5Var.a;
        if (!((Boolean) tt5Var.d.invoke()).booleanValue()) {
            return 0L;
        }
        int i2 = (int) (j & 4294967295L);
        kvgVar.b.j(Float.intBitsToFloat(i2) + kvgVar.b.i());
        kvgVar.b(Float.intBitsToFloat(i2) + kvgVar.c.i());
        return 0L;
    }
}
