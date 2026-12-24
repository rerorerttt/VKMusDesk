package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class l29 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m29 b;

    public /* synthetic */ l29(m29 m29Var, int i) {
        this.a = i;
        this.b = m29Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        m29 m29Var = this.b;
        Throwable th = (Throwable) obj;
        switch (i) {
            case 0:
                th.getClass();
                uf0 uf0Var = m29Var.c;
                uf0Var.a.m(new af0(th));
                break;
            default:
                th.getClass();
                uf0 uf0Var2 = m29Var.c;
                uf0Var2.a.m(new af0(th));
                break;
        }
        return pfhVar;
    }
}
