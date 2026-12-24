package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lw8 extends fjb implements pbf {
    public c17 o;
    public fw8 p;
    public mac q;
    public boolean r;
    public f0f s;
    public final jw8 t = new jw8(this, 0);
    public jw8 u;

    public lw8(c17 c17Var, fw8 fw8Var, mac macVar, boolean z) {
        this.o = c17Var;
        this.p = fw8Var;
        this.q = macVar;
        this.r = z;
        G0();
    }

    public final void G0() {
        this.s = new f0f(new kw8(this, 0), new kw8(this, 1));
        this.u = this.r ? new jw8(this, 1) : null;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        xbf.j(acfVar);
        acfVar.b(vbf.N, this.t);
        mac macVar = this.q;
        f0f f0fVar = this.s;
        if (macVar == mac.a) {
            if (f0fVar == null) {
                p58.w("scrollAxisRange");
                throw null;
            }
            zbf zbfVar = vbf.w;
            ji8 ji8Var = xbf.a[13];
            acfVar.b(zbfVar, f0fVar);
        } else {
            if (f0fVar == null) {
                p58.w("scrollAxisRange");
                throw null;
            }
            zbf zbfVar2 = vbf.v;
            ji8 ji8Var2 = xbf.a[12];
            acfVar.b(zbfVar2, f0fVar);
        }
        jw8 jw8Var = this.u;
        if (jw8Var != null) {
            acfVar.b(jbf.f, new t6(null, jw8Var));
        }
        acfVar.b(jbf.C, new t6(null, new rr(13, new kw8(this, 2))));
        td3 td3VarF = this.p.f();
        zbf zbfVar3 = vbf.f;
        ji8 ji8Var3 = xbf.a[24];
        acfVar.b(zbfVar3, td3VarF);
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }
}
