package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ujd extends wjd {
    public final xhd d;
    public final ujd e;
    public final wx2 f;
    public final whd g;
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ujd(xhd xhdVar, arb arbVar, o0e o0eVar, cxf cxfVar, ujd ujdVar) {
        super(arbVar, o0eVar, cxfVar);
        xhdVar.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        this.d = xhdVar;
        this.e = ujdVar;
        this.f = lb4.s(arbVar, xhdVar.e);
        whd whdVar = (whd) no6.f.c(xhdVar.d);
        this.g = whdVar == null ? whd.CLASS : whdVar;
        this.h = no6.g.c(xhdVar.d).booleanValue();
    }

    @Override // defpackage.wjd
    public final pw6 a() {
        return this.f.b();
    }
}
