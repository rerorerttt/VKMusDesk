package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fu9 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ ju9 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ float n;
    public final /* synthetic */ pu9 o;
    public final /* synthetic */ float p;
    public final /* synthetic */ ou9 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu9(ju9 ju9Var, int i, float f, pu9 pu9Var, float f2, ou9 ou9Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = ju9Var;
        this.m = i;
        this.n = f;
        this.o = pu9Var;
        this.p = f2;
        this.q = ou9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new fu9(this.l, this.m, this.n, this.o, this.p, this.q, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((fu9) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        w24 w24Var;
        int i = this.k;
        pfh pfhVar = pfh.a;
        ju9 ju9Var = this.l;
        try {
            if (i == 0) {
                i5e.U(obj);
                ju9Var.g(this.m);
                bic bicVar = ju9Var.a;
                ju9Var.c.setValue(Integer.MAX_VALUE);
                bic bicVar2 = ju9Var.d;
                Boolean bool = Boolean.FALSE;
                bicVar2.setValue(bool);
                bic bicVar3 = ju9Var.f;
                float f = this.n;
                bicVar3.setValue(Float.valueOf(f));
                ju9Var.e.setValue(null);
                bic bicVar4 = ju9Var.i;
                pu9 pu9Var = this.o;
                bicVar4.setValue(pu9Var);
                ju9Var.h(this.p);
                ju9Var.g.setValue(bool);
                ju9Var.l.setValue(Long.MIN_VALUE);
                if (pu9Var == null) {
                    bicVar.setValue(bool);
                    return pfhVar;
                }
                if (Float.isInfinite(f)) {
                    ju9Var.h(ju9Var.e());
                    bicVar.setValue(bool);
                    ju9Var.g(Integer.MAX_VALUE);
                    return pfhVar;
                }
                bicVar.setValue(Boolean.TRUE);
                int iOrdinal = this.q.ordinal();
                if (iOrdinal == 0) {
                    w24Var = cs5.a;
                } else {
                    if (iOrdinal != 1) {
                        throw new ri3();
                    }
                    w24Var = bzb.a;
                }
                rs2 rs2Var = new rs2(this.q, pw.v(getContext()), this.m, this.l, null, 5);
                this.k = 1;
                Object objA = iw9.A(w24Var, rs2Var, this);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            pw.r(getContext());
            ju9.d(ju9Var, false);
            return pfhVar;
        } catch (Throwable th) {
            ju9.d(ju9Var, false);
            throw th;
        }
    }
}
