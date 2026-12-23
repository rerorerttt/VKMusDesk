package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lqjf;", "Lrjb;", "Lv62;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class qjf extends rjb {
    public final float a;
    public final xte b;
    public final boolean c;
    public final long d;
    public final long e;

    public qjf(float f, xte xteVar, boolean z, long j, long j2) {
        this.a = f;
        this.b = xteVar;
        this.c = z;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qjf)) {
            return false;
        }
        qjf qjfVar = (qjf) obj;
        return oh5.b(this.a, qjfVar.a) && this.b.equals(qjfVar.b) && this.c == qjfVar.c && ee3.c(this.d, qjfVar.d) && ee3.c(this.e, qjfVar.e);
    }

    public final int hashCode() {
        int iF = (z7h.f(this.c) + ((this.b.hashCode() + (Float.floatToIntBits(this.a) * 31)) * 31)) * 31;
        int i = ee3.i;
        return ih.s(this.e) + qt8.w(this.d, iF, 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new v62(new rr(14, this));
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        vyb vybVar;
        v62 v62Var = (v62) fjbVar;
        rr rrVar = new rr(14, this);
        v62Var.o = rrVar;
        if (v62Var.a.n && (vybVar = xf0.E(v62Var, 2).p) != null) {
            vybVar.m1(rrVar, true);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) oh5.c(this.a));
        sb.append(", shape=");
        sb.append(this.b);
        sb.append(", clip=");
        sb.append(this.c);
        sb.append(", ambientColor=");
        ih.w(this.d, ", spotColor=", sb);
        sb.append((Object) ee3.i(this.e));
        sb.append(')');
        return sb.toString();
    }
}
