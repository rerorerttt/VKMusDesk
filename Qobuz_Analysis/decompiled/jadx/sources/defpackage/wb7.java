package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwb7;", "Lrjb;", "Lgpf;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final /* data */ class wb7 extends rjb {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final ujf g;
    public final boolean h;
    public final long i;
    public final long j;
    public final int k;

    public wb7(float f, float f2, float f3, float f4, float f5, long j, ujf ujfVar, boolean z, long j2, long j3, int i) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = j;
        this.g = ujfVar;
        this.h = z;
        this.i = j2;
        this.j = j3;
        this.k = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb7)) {
            return false;
        }
        wb7 wb7Var = (wb7) obj;
        return Float.compare(this.a, wb7Var.a) == 0 && Float.compare(this.b, wb7Var.b) == 0 && Float.compare(this.c, wb7Var.c) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.d, wb7Var.d) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.e, wb7Var.e) == 0 && Float.compare(8.0f, 8.0f) == 0 && a7h.a(this.f, wb7Var.f) && p58.d(this.g, wb7Var.g) && this.h == wb7Var.h && ee3.c(this.i, wb7Var.i) && ee3.c(this.j, wb7Var.j) && this.k == wb7Var.k;
    }

    public final int hashCode() {
        int iP = oi.p(8.0f, oi.p(this.e, oi.p(0.0f, oi.p(0.0f, oi.p(this.d, oi.p(0.0f, oi.p(0.0f, oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = a7h.c;
        int iF = (z7h.f(this.h) + ((this.g.hashCode() + ((ih.s(this.f) + iP) * 31)) * 31)) * 961;
        int i2 = ee3.i;
        return (((qt8.w(this.j, qt8.w(this.i, iF, 31), 31) + this.k) * 31) + 3) * 31;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        gpf gpfVar = new gpf();
        gpfVar.o = this.a;
        gpfVar.p = this.b;
        gpfVar.q = this.c;
        gpfVar.r = this.d;
        gpfVar.s = this.e;
        gpfVar.t = 8.0f;
        gpfVar.u = this.f;
        gpfVar.v = this.g;
        gpfVar.w = this.h;
        gpfVar.x = this.i;
        gpfVar.y = this.j;
        gpfVar.z = this.k;
        gpfVar.A = 3;
        gpfVar.B = new rr(15, gpfVar);
        return gpfVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        vyb vybVar;
        gpf gpfVar = (gpf) fjbVar;
        gpfVar.o = this.a;
        gpfVar.p = this.b;
        gpfVar.q = this.c;
        gpfVar.r = this.d;
        gpfVar.s = this.e;
        gpfVar.t = 8.0f;
        gpfVar.u = this.f;
        gpfVar.v = this.g;
        gpfVar.w = this.h;
        gpfVar.x = this.i;
        gpfVar.y = this.j;
        gpfVar.z = this.k;
        gpfVar.A = 3;
        rr rrVar = gpfVar.B;
        if (gpfVar.a.n && (vybVar = xf0.E(gpfVar, 2).p) != null) {
            vybVar.m1(rrVar, true);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.a);
        sb.append(", scaleY=");
        sb.append(this.b);
        sb.append(", alpha=");
        sb.append(this.c);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.d);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.e);
        sb.append(", cameraDistance=8.0, transformOrigin=");
        sb.append((Object) a7h.b(this.f));
        sb.append(", shape=");
        sb.append(this.g);
        sb.append(", clip=");
        sb.append(this.h);
        sb.append(", renderEffect=null, ambientShadowColor=");
        ih.w(this.i, ", spotShadowColor=", sb);
        ih.w(this.j, ", compositingStrategy=", sb);
        sb.append((Object) ("CompositingStrategy(value=" + this.k + ')'));
        sb.append(", blendMode=");
        sb.append((Object) pbi.q0(3));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
