package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vpe extends upe implements d27 {
    public final int k;

    public vpe(int i, bx3 bx3Var) {
        super(bx3Var);
        this.k = i;
    }

    @Override // defpackage.d27
    public final int getArity() {
        return this.k;
    }

    @Override // defpackage.by1
    public final String toString() {
        return getCompletion() == null ? sde.a.i(this) : super.toString();
    }
}
