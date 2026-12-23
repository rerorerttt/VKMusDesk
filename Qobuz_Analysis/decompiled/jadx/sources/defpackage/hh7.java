package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hh7 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ lh7 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hh7(lh7 lh7Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lh7Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        lh7 lh7Var = this.m;
        switch (i) {
            case 0:
                return new hh7(lh7Var, bx3Var, 0);
            default:
                return new hh7(lh7Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((hh7) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        int i = this.k;
        lh7 lh7Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar = lh7Var.C0;
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new jsd(null, wlhVar), this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    t29 t29Var = lh7Var.F0;
                    this.l = 1;
                    obj = t29Var.b(this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                return Boolean.valueOf(bvj.H((Boolean) obj2));
        }
    }
}
