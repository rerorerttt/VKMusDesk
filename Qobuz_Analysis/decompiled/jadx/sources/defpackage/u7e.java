package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u7e extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ w7e m;
    public final /* synthetic */ xp7 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7e(w7e w7eVar, xp7 xp7Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = w7eVar;
        this.n = xp7Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        xp7 xp7Var = this.n;
        w7e w7eVar = this.m;
        switch (i) {
            case 0:
                return new u7e(w7eVar, xp7Var, bx3Var, 0);
            default:
                return new u7e(w7eVar, xp7Var, bx3Var, 1);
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
        return ((u7e) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        xp7 xp7Var = this.n;
        w7e w7eVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = w7e.a(w7eVar, xp7Var, 0, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return obj;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA = w7e.a(w7eVar, xp7Var, 1, this);
                    return objA == l34Var ? l34Var : objA;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
