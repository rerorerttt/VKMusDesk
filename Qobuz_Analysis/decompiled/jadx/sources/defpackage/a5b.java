package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a5b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ m5b m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a5b(m5b m5bVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = m5bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        m5b m5bVar = this.m;
        switch (i) {
            case 0:
                return new a5b(m5bVar, bx3Var, 0);
            default:
                return new a5b(m5bVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((a5b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((a5b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        m5b m5bVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = m5bVar.t;
                z4b z4bVar = new z4b(m5bVar);
                this.l = 1;
                w0gVar.collect(z4bVar, this);
                return l34Var;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    f11 f11Var = m5bVar.m.e;
                    i48 i48Var = new i48(22, m5bVar);
                    this.l = 1;
                    if (f11Var.collect(i48Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }
}
