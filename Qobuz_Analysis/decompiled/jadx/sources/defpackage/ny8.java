package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lny8;", "Lrjb;", "Loy8;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final /* data */ class ny8 extends rjb {
    public final ly a;
    public final gz8 b;
    public final lng c;

    public ny8(ly lyVar, gz8 gz8Var, lng lngVar) {
        this.a = lyVar;
        this.b = gz8Var;
        this.c = lngVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ny8) {
            ny8 ny8Var = (ny8) obj;
            return p58.d(this.a, ny8Var.a) && this.b == ny8Var.b && this.c == ny8Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new oy8(this.a, this.b, this.c);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) throws Throwable {
        oy8 oy8Var = (oy8) fjbVar;
        if (oy8Var.n) {
            oy8Var.o.d();
            oy8Var.o.k(oy8Var);
        }
        ly lyVar = this.a;
        oy8Var.o = lyVar;
        if (oy8Var.n) {
            if (lyVar.a != null) {
                aw7.c("Expected textInputModifierNode to be null");
            }
            lyVar.a = oy8Var;
        }
        oy8Var.p = this.b;
        oy8Var.q = this.c;
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ')';
    }
}
