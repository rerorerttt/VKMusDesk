package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ long c;

    public /* synthetic */ vq4(ms msVar, long j, int i) {
        this.a = i;
        this.b = msVar;
        this.c = j;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        long j = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.m(msVar, j);
                break;
            case 1:
                nsVar.r(msVar, j);
                break;
            case 2:
                nsVar.U(msVar, j);
                break;
            default:
                nsVar.k(msVar, j);
                break;
        }
    }
}
