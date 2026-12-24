package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ih7 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ lh7 m;
    public final /* synthetic */ gb6 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ih7(lh7 lh7Var, gb6 gb6Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lh7Var;
        this.n = gb6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        gb6 gb6Var = this.n;
        lh7 lh7Var = this.m;
        switch (i) {
            case 0:
                return new ih7(lh7Var, gb6Var, bx3Var, 0);
            default:
                return new ih7(lh7Var, gb6Var, bx3Var, 1);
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
        return ((ih7) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        lh7 lh7Var = this.m;
        gb6 gb6Var = this.n;
        bx3 bx3Var = null;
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
                z9 z9Var = lh7Var.D0;
                String str = gb6Var.a;
                String str2 = gb6Var.b;
                String str3 = gb6Var.c;
                this.l = 1;
                Object objJ = z9Var.j(str, str2, str3, this);
                return objJ == l34Var ? l34Var : objJ;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    ih7 ih7Var = new ih7(lh7Var, gb6Var, bx3Var, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, ih7Var, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            i5e.U(obj);
                            return pfh.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                String str4 = gb6Var.d;
                this.l = 2;
                if (lh7.K3(lh7Var, (c9) obj, str4, this) == l34Var) {
                    return l34Var;
                }
                return pfh.a;
        }
    }
}
