package defpackage;

import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrk6;", "Lrjb;", "Lsk6;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class rk6 extends rjb {
    public final w55 a;
    public final float b;

    public rk6(w55 w55Var, float f) {
        this.a = w55Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk6)) {
            return false;
        }
        rk6 rk6Var = (rk6) obj;
        return this.a == rk6Var.a && this.b == rk6Var.b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        sk6 sk6Var = new sk6();
        sk6Var.o = this.a;
        sk6Var.p = this.b;
        return sk6Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        sk6 sk6Var = (sk6) fjbVar;
        sk6Var.o = this.a;
        sk6Var.p = this.b;
    }
}
