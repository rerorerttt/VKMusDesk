package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gpf extends fjb implements kr8, pbf {
    public int A;
    public rr B;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public long u;
    public ujf v;
    public boolean w;
    public long x;
    public long y;
    public int z;

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(j);
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new e10(3, fncVarW, this));
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return ma.a(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int e(xt9 xt9Var, maa maaVar, int i) {
        return ma.c(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int g(xt9 xt9Var, maa maaVar, int i) {
        return ma.d(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.pbf
    public final boolean k() {
        return false;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        if (this.w) {
            xbf.h(acfVar, this.v);
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.o);
        sb.append(", scaleY=");
        sb.append(this.p);
        sb.append(", alpha = ");
        sb.append(this.q);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.r);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.s);
        sb.append(", cameraDistance=");
        sb.append(this.t);
        sb.append(", transformOrigin=");
        sb.append((Object) a7h.b(this.u));
        sb.append(", shape=");
        sb.append(this.v);
        sb.append(", clip=");
        sb.append(this.w);
        sb.append(", renderEffect=null, ambientShadowColor=");
        ih.w(this.x, ", spotShadowColor=", sb);
        ih.w(this.y, ", compositingStrategy=", sb);
        sb.append((Object) ("CompositingStrategy(value=" + this.z + ')'));
        sb.append(", blendMode=");
        sb.append((Object) pbi.q0(this.A));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
