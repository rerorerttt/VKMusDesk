package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p9g extends up8 implements s17 {
    public final /* synthetic */ gjb l;
    public final /* synthetic */ s17 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p9g(gjb gjbVar, s17 s17Var, int i, int i2) {
        super(2);
        this.l = gjbVar;
        this.m = s17Var;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iT = f0j.T(this.n | 1);
        int i = this.o;
        p54.c(this.l, this.m, (im3) obj, iT, i);
        return pfh.a;
    }
}
