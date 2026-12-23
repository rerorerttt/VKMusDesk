package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lyw1;", "Lrjb;", "Lcx1;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class yw1 extends rjb {
    public final long a;
    public final tf2 b;
    public final float c;
    public final ujf d;

    public yw1(long j, tf2 tf2Var, ujf ujfVar, int i) {
        j = (i & 1) != 0 ? ee3.h : j;
        tf2Var = (i & 2) != 0 ? null : tf2Var;
        this.a = j;
        this.b = tf2Var;
        this.c = 1.0f;
        this.d = ujfVar;
    }

    public final boolean equals(Object obj) {
        yw1 yw1Var = obj instanceof yw1 ? (yw1) obj : null;
        return yw1Var != null && ee3.c(this.a, yw1Var.a) && p58.d(this.b, yw1Var.b) && this.c == yw1Var.c && p58.d(this.d, yw1Var.d);
    }

    public final int hashCode() {
        int i = ee3.i;
        int iS = ih.s(this.a) * 31;
        tf2 tf2Var = this.b;
        return this.d.hashCode() + oi.p(this.c, (iS + (tf2Var != null ? tf2Var.hashCode() : 0)) * 31, 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        cx1 cx1Var = new cx1();
        cx1Var.o = this.a;
        cx1Var.p = this.b;
        cx1Var.q = this.c;
        cx1Var.r = this.d;
        cx1Var.s = 9205357640488583168L;
        return cx1Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        cx1 cx1Var = (cx1) fjbVar;
        cx1Var.o = this.a;
        cx1Var.p = this.b;
        cx1Var.q = this.c;
        ujf ujfVar = cx1Var.r;
        ujf ujfVar2 = this.d;
        if (!p58.d(ujfVar, ujfVar2)) {
            cx1Var.r = ujfVar2;
            bi2.I(cx1Var);
        }
        daa.r(cx1Var);
    }
}
