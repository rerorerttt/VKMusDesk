package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gs6 implements bq6, c27 {
    public final /* synthetic */ int a;
    public final /* synthetic */ es6 b;

    public /* synthetic */ gs6(es6 es6Var, int i) {
        this.a = i;
        this.b = es6Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        es6 es6Var = this.b;
        switch (i) {
            case 0:
                Object objM = es6Var.m(obj, bx3Var);
                return objM == l34Var ? objM : pfhVar;
            default:
                Object objM2 = es6Var.m(obj, bx3Var);
                return objM2 == l34Var ? objM2 : pfhVar;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
            default:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
        }
        return getFunctionDelegate().equals(((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        switch (this.a) {
        }
        return new p27(2, 0, es6.class, this.b, "emit", "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    public final int hashCode() {
        switch (this.a) {
        }
        return getFunctionDelegate().hashCode();
    }
}
