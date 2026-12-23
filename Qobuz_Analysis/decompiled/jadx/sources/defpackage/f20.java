package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f20 implements l20 {
    public final c20 a;
    public final c20 b;

    public f20(c20 c20Var, c20 c20Var2) {
        this.a = c20Var;
        this.b = c20Var2;
    }

    @Override // defpackage.l20
    public final bz1 h() {
        return new vyf(this.a.h(), this.b.h());
    }

    @Override // defpackage.l20
    public final List i() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // defpackage.l20
    public final boolean j() {
        return this.a.j() && this.b.j();
    }
}
