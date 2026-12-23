package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bq3 implements u24 {
    public final v24 a;
    public final u7d b;

    public bq3(v24 v24Var, u7d u7dVar) {
        u7dVar.getClass();
        this.a = v24Var;
        this.b = u7dVar;
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return this.a;
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }
}
