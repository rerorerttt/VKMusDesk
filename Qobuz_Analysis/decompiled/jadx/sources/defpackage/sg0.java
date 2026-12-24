package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sg0 extends jfg implements s17 {
    public /* synthetic */ Object k;
    public final /* synthetic */ kc6 l;
    public final /* synthetic */ nt8 m;
    public final /* synthetic */ float n;
    public final /* synthetic */ float o;
    public final /* synthetic */ k34 p;
    public final /* synthetic */ ic6 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg0(float f, float f2, bx3 bx3Var, k34 k34Var, ic6 ic6Var, kc6 kc6Var, nt8 nt8Var) {
        super(2, bx3Var);
        this.l = kc6Var;
        this.m = nt8Var;
        this.n = f;
        this.o = f2;
        this.p = k34Var;
        this.q = ic6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        sg0 sg0Var = new sg0(this.n, this.o, bx3Var, this.p, this.q, this.l, this.m);
        sg0Var.k = obj;
        return sg0Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        sg0 sg0Var = (sg0) create((x9h) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        sg0Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        float f;
        x9h x9hVar = (x9h) this.k;
        i5e.U(obj);
        int iIntValue = ((Number) x9hVar.a).intValue();
        int iIntValue2 = ((Number) x9hVar.b).intValue();
        int iIntValue3 = ((Number) x9hVar.c).intValue();
        boolean zD = this.m.d();
        this.q.getClass();
        kc6 kc6Var = this.l;
        kc6Var.getClass();
        k34 k34Var = this.p;
        k34Var.getClass();
        kc6Var.e.j(iIntValue);
        if (iIntValue3 > 0 && !((Boolean) kc6Var.a.getValue()).booleanValue()) {
            if (zD) {
                float f2 = iIntValue;
                int i = iIntValue3 - 1;
                if (i < 1) {
                    i = 1;
                }
                f = f2 / i;
            } else {
                f = 1.0f;
            }
            kc6Var.d.j((this.n - this.o) * tf0.g(f, 0.0f, 1.0f));
            if (iIntValue > 0 || iIntValue2 > 0) {
                kc6Var.b.setValue(Boolean.TRUE);
                rzf rzfVar = kc6Var.f;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                kc6Var.f = iw9.t(k34Var, null, null, new jc6(kc6Var, null, 1), 3);
            }
        }
        return pfh.a;
    }
}
