package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wr5 implements xt7 {
    public final boolean a;

    public wr5(boolean z) {
        this.a = z;
    }

    @Override // defpackage.xt7
    public final xyb b() {
        return null;
    }

    @Override // defpackage.xt7
    public final boolean c() {
        return this.a;
    }

    public final String toString() {
        return nyi.u(new StringBuilder("Empty{"), this.a ? "Active" : "New", '}');
    }
}
