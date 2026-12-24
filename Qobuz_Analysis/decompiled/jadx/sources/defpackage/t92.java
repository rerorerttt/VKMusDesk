package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lt92;", "Lrjb;", "Ls92;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class t92 extends rjb {
    public final float a;
    public final tf2 b;
    public final ujf c;

    public t92(float f, tf2 tf2Var, ujf ujfVar) {
        this.a = f;
        this.b = tf2Var;
        this.c = ujfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t92)) {
            return false;
        }
        t92 t92Var = (t92) obj;
        return oh5.b(this.a, t92Var.a) && p58.d(this.b, t92Var.b) && p58.d(this.c, t92Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.floatToIntBits(this.a) * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new s92(this.a, this.b, this.c);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        s92 s92Var = (s92) fjbVar;
        float f = s92Var.r;
        lk2 lk2Var = s92Var.u;
        float f2 = this.a;
        if (!oh5.b(f, f2)) {
            s92Var.r = f2;
            lk2Var.G0();
        }
        tf2 tf2Var = s92Var.s;
        tf2 tf2Var2 = this.b;
        if (!p58.d(tf2Var, tf2Var2)) {
            s92Var.s = tf2Var2;
            lk2Var.G0();
        }
        ujf ujfVar = s92Var.t;
        ujf ujfVar2 = this.c;
        if (p58.d(ujfVar, ujfVar2)) {
            return;
        }
        s92Var.t = ujfVar2;
        lk2Var.G0();
        bi2.I(s92Var);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) oh5.c(this.a)) + ", brush=" + this.b + ", shape=" + this.c + ')';
    }
}
