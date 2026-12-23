package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class i2 implements u24 {
    private final v24 key;

    public i2(v24 v24Var) {
        v24Var.getClass();
        this.key = v24Var;
    }

    @Override // defpackage.w24
    public /* bridge */ <R> R fold(R r, s17 s17Var) {
        return (R) zi4.p(this, r, s17Var);
    }

    @Override // defpackage.w24
    public /* bridge */ <E extends u24> E get(v24 v24Var) {
        return (E) zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public v24 getKey() {
        return this.key;
    }

    @Override // defpackage.w24
    public /* bridge */ w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public /* bridge */ w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }
}
