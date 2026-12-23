package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class m46 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ m46(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        boolean z = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 0:
                wrcVar.u(z);
                break;
            default:
                wrcVar.b(z);
                break;
        }
    }
}
