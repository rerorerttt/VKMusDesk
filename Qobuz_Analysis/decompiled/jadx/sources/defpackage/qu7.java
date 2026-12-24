package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lqu7;", "Lrjb;", "Lsu7;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class qu7 extends rjb {
    public final boolean a;
    public final boolean b;
    public final sob c;
    public final dmg d;
    public final ujf e;

    public qu7(boolean z, boolean z2, sob sobVar, dmg dmgVar, ujf ujfVar) {
        this.a = z;
        this.b = z2;
        this.c = sobVar;
        this.d = dmgVar;
        this.e = ujfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu7)) {
            return false;
        }
        qu7 qu7Var = (qu7) obj;
        return this.a == qu7Var.a && this.b == qu7Var.b && p58.d(this.c, qu7Var.c) && this.d.equals(qu7Var.d) && p58.d(this.e, qu7Var.e) && oh5.b(2.0f, 2.0f) && oh5.b(1.0f, 1.0f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31)) * 31)) * 31;
        ujf ujfVar = this.e;
        return Float.floatToIntBits(1.0f) + oi.p(2.0f, (iHashCode + (ujfVar == null ? 0 : ujfVar.hashCode())) * 31, 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new su7(this.a, this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        boolean z;
        su7 su7Var = (su7) fjbVar;
        boolean z2 = su7Var.q;
        boolean z3 = this.a;
        boolean z4 = true;
        if (z2 != z3) {
            su7Var.q = z3;
            z = true;
        } else {
            z = false;
        }
        boolean z5 = su7Var.r;
        boolean z6 = this.b;
        if (z5 != z6) {
            su7Var.r = z6;
            z = true;
        }
        sob sobVar = su7Var.s;
        sob sobVar2 = this.c;
        if (sobVar != sobVar2) {
            su7Var.s = sobVar2;
            rzf rzfVar = su7Var.w;
            bx3 bx3Var = null;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            su7Var.w = iw9.t(su7Var.s0(), null, null, new ru7(su7Var, bx3Var, 3), 3);
        }
        dmg dmgVar = su7Var.x;
        dmg dmgVar2 = this.d;
        if (!p58.d(dmgVar, dmgVar2)) {
            su7Var.x = dmgVar2;
            z = true;
        }
        ujf ujfVar = su7Var.z;
        ujf ujfVar2 = this.e;
        if (!p58.d(ujfVar, ujfVar2)) {
            if (!p58.d(su7Var.z, ujfVar2)) {
                su7Var.z = ujfVar2;
                su7Var.B.G0();
            }
            z = true;
        }
        if (!oh5.b(su7Var.t, 2.0f)) {
            su7Var.t = 2.0f;
            z = true;
        }
        if (oh5.b(su7Var.u, 1.0f)) {
            z4 = z;
        } else {
            su7Var.u = 1.0f;
        }
        if (z4) {
            su7Var.K0();
        }
    }

    public final String toString() {
        return "IndicatorLineElement(enabled=" + this.a + ", isError=" + this.b + ", interactionSource=" + this.c + ", colors=" + this.d + ", textFieldShape=" + this.e + ", focusedIndicatorLineThickness=" + ((Object) oh5.c(2.0f)) + ", unfocusedIndicatorLineThickness=" + ((Object) oh5.c(1.0f)) + ')';
    }
}
