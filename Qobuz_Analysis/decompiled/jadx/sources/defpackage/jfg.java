package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jfg extends ex3 implements d27 {
    private final int arity;

    public jfg(int i, bx3 bx3Var) {
        super(bx3Var);
        this.arity = i;
    }

    @Override // defpackage.d27
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.by1
    public String toString() {
        return getCompletion() == null ? sde.a.i(this) : super.toString();
    }
}
