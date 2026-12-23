package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class s98 extends yq9 implements ee5, xt7 {
    public x98 g;

    @Override // defpackage.xt7
    public final xyb b() {
        return null;
    }

    @Override // defpackage.xt7
    public final boolean c() {
        return true;
    }

    @Override // defpackage.ee5
    public final void dispose() {
        p().b0(this);
    }

    public f98 getParent() {
        return p();
    }

    public final x98 p() {
        x98 x98Var = this.g;
        if (x98Var != null) {
            return x98Var;
        }
        p58.w("job");
        throw null;
    }

    public abstract boolean q();

    public abstract void r(Throwable th);

    @Override // defpackage.yq9
    public final String toString() {
        return getClass().getSimpleName() + '@' + vn4.n(this) + "[job@" + vn4.n(p()) + ']';
    }
}
