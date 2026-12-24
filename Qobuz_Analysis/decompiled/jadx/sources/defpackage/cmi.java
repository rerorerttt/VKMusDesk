package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cmi implements x9i {
    public final idi b;

    public cmi(idi idiVar) {
        idiVar.getClass();
        this.b = idiVar;
    }

    @Override // defpackage.x9i
    public final Object a(c17 c17Var) {
        return this.b.l("early-crashes-cache-op-exec", new h62(5, c17Var)).get();
    }

    @Override // defpackage.x9i
    /* renamed from: a */
    public final void mo0a(c17 c17Var) {
        kv kvVar = new kv(c17Var, 3);
        idi idiVar = this.b;
        idiVar.getClass();
        idiVar.c(kvVar, "early-crashes-cache-op-exec");
    }
}
