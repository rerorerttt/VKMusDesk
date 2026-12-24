package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r58 extends ex3 {
    public int k;
    public final /* synthetic */ s17 l;
    public final /* synthetic */ bx3 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r58(bx3 bx3Var, w24 w24Var, s17 s17Var, bx3 bx3Var2) {
        super(bx3Var, w24Var);
        this.l = s17Var;
        this.m = bx3Var2;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i != 1) {
                lii.j("This coroutine had already completed");
                return null;
            }
            this.k = 2;
            i5e.U(obj);
            return obj;
        }
        this.k = 1;
        i5e.U(obj);
        s17 s17Var = this.l;
        s17Var.getClass();
        ubh.p(2, s17Var);
        return s17Var.invoke(this.m, this);
    }
}
