package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vgd implements oza {
    public final pj4 a;
    public final vfa b;
    public final wmi c;
    public p9i d;
    public final int e;

    public vgd(pj4 pj4Var, qs4 qs4Var) {
        vfa vfaVar = new vfa(9, qs4Var);
        wmi wmiVar = new wmi(21);
        p9i p9iVar = new p9i();
        this.a = pj4Var;
        this.b = vfaVar;
        this.c = wmiVar;
        this.d = p9iVar;
        this.e = 1048576;
    }

    @Override // defpackage.oza
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final wgd c(fka fkaVar) {
        fkaVar.b.getClass();
        return new wgd(fkaVar, this.a, this.b, this.c.I(fkaVar), this.d, this.e, null);
    }

    public final void f(ddd dddVar) {
        oa2.q(dddVar, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior.");
        this.d = dddVar;
    }

    @Override // defpackage.oza
    public final oza a(jh2 jh2Var) {
        return this;
    }

    @Override // defpackage.oza
    public final oza b(boolean z) {
        return this;
    }

    @Override // defpackage.oza
    public final oza d(int i) {
        return this;
    }

    public vgd(pj4 pj4Var) {
        this(pj4Var, new qs4());
    }
}
