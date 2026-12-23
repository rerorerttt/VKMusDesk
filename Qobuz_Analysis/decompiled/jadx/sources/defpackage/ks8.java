package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lks8;", "Lrjb;", "Lls8;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ks8 extends rjb {
    public final float a;
    public final boolean b;

    public ks8(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ks8 ks8Var = obj instanceof ks8 ? (ks8) obj : null;
        return ks8Var != null && this.a == ks8Var.a && this.b == ks8Var.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        ls8 ls8Var = new ls8();
        ls8Var.o = this.a;
        ls8Var.p = this.b;
        return ls8Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ls8 ls8Var = (ls8) fjbVar;
        ls8Var.o = this.a;
        ls8Var.p = this.b;
    }
}
