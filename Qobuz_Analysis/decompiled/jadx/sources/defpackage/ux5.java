package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ux5 extends jfg implements u17 {
    public int k;
    public /* synthetic */ float l;
    public final /* synthetic */ ay5 m;
    public final /* synthetic */ e17 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux5(ay5 ay5Var, e17 e17Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.m = ay5Var;
        this.n = e17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        ux5 ux5Var = new ux5(this.m, this.n, (bx3) obj3);
        ux5Var.l = fFloatValue;
        return ux5Var.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        float fI;
        Object objB;
        float f = this.l;
        int i = this.k;
        pfh pfhVar = pfh.a;
        boolean z = true;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        ay5 ay5Var = this.m;
        bic bicVar = ay5Var.g;
        whc whcVar = ay5Var.c;
        whc whcVar2 = ay5Var.b;
        this.l = f;
        this.k = 1;
        ay5Var.i.setValue(Boolean.FALSE);
        kx5 kx5Var = (kx5) bicVar.getValue();
        bicVar.setValue(null);
        int i2 = kx5Var == null ? -1 : wx5.a[kx5Var.ordinal()];
        if (i2 == 1 ? f >= -800.0f : i2 == 2 && f <= 800.0f) {
            z = false;
        }
        l34 l34Var = l34.a;
        if (kx5Var == null || z) {
            float fI2 = ay5Var.a.i();
            float fI3 = 0.0f;
            float fI4 = fI2 > 0.0f ? whcVar2.i() : whcVar.i();
            if (fI4 != 0.0f) {
                if (f > 800.0f) {
                    if (fI2 >= 0.0f) {
                        fI3 = whcVar2.i();
                    }
                } else if (f < -800.0f) {
                    if (fI2 <= 0.0f) {
                        fI = whcVar.i();
                        fI3 = -fI;
                    }
                } else if (Math.abs(fI2) >= fI4 * 0.5f) {
                    if (fI2 > 0.0f) {
                        fI3 = whcVar2.i();
                    } else {
                        fI = whcVar.i();
                        fI3 = -fI;
                    }
                }
            }
            objB = hqb.b(ay5Var.h, new xx5(ay5Var, fI3, f, ay5.k, null), this);
            if (objB != l34Var) {
                objB = pfhVar;
            }
        } else {
            objB = ay5Var.b(kx5Var, f, this.n, this);
            if (objB != l34Var) {
            }
        }
        return objB == l34Var ? l34Var : pfhVar;
    }
}
