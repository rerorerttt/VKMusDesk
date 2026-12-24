package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rt extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ c17 n;
    public final /* synthetic */ s17 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rt(c17 c17Var, s17 s17Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = c17Var;
        this.o = s17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                rt rtVar = new rt(this.n, this.o, bx3Var, 0);
                rtVar.m = obj;
                return rtVar;
            default:
                rt rtVar2 = new rt(this.n, this.o, bx3Var, 1);
                rtVar2.m = obj;
                return rtVar2;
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
        return ((rt) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        s17 s17Var = this.o;
        c17 c17Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    k34 k34Var = (k34) this.m;
                    ece eceVar = new ece();
                    yr2 yr2VarK = tf0.K(c17Var);
                    qt qtVar = new qt(eceVar, k34Var, s17Var, 0);
                    this.l = 1;
                    if (yr2VarK.collect(qtVar, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    k34 k34Var2 = (k34) this.m;
                    ece eceVar2 = new ece();
                    yr2 yr2VarK2 = tf0.K(c17Var);
                    qt qtVar2 = new qt(eceVar2, k34Var2, s17Var, 1);
                    this.l = 1;
                    if (yr2VarK2.collect(qtVar2, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
