package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l9 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ z9 b;

    public /* synthetic */ l9(z9 z9Var, int i) {
        this.a = i;
        this.b = z9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        z9 z9Var = this.b;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (i) {
            case 0:
                if (zf0.V((uq3) obj)) {
                    ja jaVar = (ja) z9Var.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    z9Var.r(bvj.H(kkhVar != null ? Boolean.valueOf(rbj.O(kkhVar.x, 86400L)) : null));
                }
                return pfhVar;
            case 1:
                ja jaVar2 = (ja) obj;
                wzd wzdVar = z9Var.l;
                tob tobVar = z9Var.t;
                if (jaVar2 instanceof b8) {
                    kkh kkhVar2 = ((b8) jaVar2).a;
                    tobVar.l(Boolean.valueOf(kkhVar2.t));
                    wzdVar.g(kkhVar2.a);
                    iw9.t(z9Var.m, null, null, new h9(z9Var, objArr == true ? 1 : 0, 4), 3);
                    return pfhVar;
                }
                if (jaVar2 instanceof aa) {
                    tobVar.l(Boolean.FALSE);
                    wzdVar.g(null);
                    return pfhVar;
                }
                if (!(jaVar2 instanceof ka)) {
                    mi2.f();
                    return null;
                }
                tobVar.l(Boolean.FALSE);
                wzdVar.g(null);
                return pfhVar;
            default:
                iw9.t(z9Var.m, new m5g(z9Var), null, new h8(z9Var, objArr2 == true ? 1 : 0, 2), 2);
                return pfhVar;
        }
    }
}
