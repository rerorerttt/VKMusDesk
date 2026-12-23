package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cjc implements cq3 {
    public final ive a;
    public final String b;
    public final s17 c;
    public final ogg d = new ogg(new g6c(1, this), null);

    public cjc(ive iveVar, String str, s17 s17Var) {
        this.a = iveVar;
        this.b = str;
        this.c = s17Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        ogg oggVar = this.d;
        if (oggVar.c()) {
            ((hve) oggVar.getValue()).close();
        }
    }

    @Override // defpackage.cq3
    public final Object w(boolean z, s17 s17Var, ex3 ex3Var) {
        bjc bjcVar = (bjc) ex3Var.getContext().get(bjc.b);
        bx3 bx3Var = null;
        ajc ajcVar = bjcVar != null ? bjcVar.a : null;
        if (ajcVar != null) {
            return s17Var.invoke(ajcVar, ex3Var);
        }
        ajc ajcVar2 = new ajc(this.c, (hve) this.d.getValue());
        return iw9.A(new bjc(ajcVar2), new qba(s17Var, ajcVar2, bx3Var, 11), ex3Var);
    }
}
