package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class kuc implements k34 {
    public final yu4 a;
    public final kuc b;
    public volatile h98 c;

    public kuc(yu4 yu4Var, gqa gqaVar) {
        this.a = yu4Var;
        this.b = gqaVar;
        h98 h98VarE = pw.e();
        h98VarE.l(null);
        this.c = h98VarE;
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        h98 h98Var = this.c;
        yu4 yu4Var = this.a;
        h98Var.getClass();
        return zi4.C(h98Var, yu4Var);
    }
}
