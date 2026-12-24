package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class end extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ gnd m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ end(gnd gndVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = gndVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        gnd gndVar = this.m;
        switch (i) {
            case 0:
                return new end(gndVar, bx3Var, 0);
            default:
                return new end(gndVar, bx3Var, 1);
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
                ((end) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((end) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        gnd gndVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = ((psd) gndVar.a).h.i;
                dnd dndVar = new dnd(gndVar, 0);
                this.l = 1;
                w0gVar.collect(dndVar, this);
                return l34Var;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarW = bvj.w(new w2a(gndVar.c.i, 13));
                    dnd dndVar2 = new dnd(gndVar, i2);
                    this.l = 1;
                    if (zp6VarW.collect(dndVar2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }
}
