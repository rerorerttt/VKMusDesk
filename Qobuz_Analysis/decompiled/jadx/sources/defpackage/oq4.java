package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class oq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ oq4(ms msVar, Exception exc, int i) {
        this.a = i;
        this.b = msVar;
        this.c = exc;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        Exception exc = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.f(msVar, exc);
                break;
            case 1:
                nsVar.B(msVar, exc);
                break;
            case 2:
                nsVar.p0(msVar, exc);
                break;
            default:
                nsVar.g(msVar, exc);
                break;
        }
    }
}
