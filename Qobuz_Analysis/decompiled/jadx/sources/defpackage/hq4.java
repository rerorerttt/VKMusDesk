package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ hq4(ms msVar, boolean z, int i) {
        this.a = i;
        this.b = msVar;
        this.c = z;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        boolean z = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.e(msVar, z);
                break;
            case 1:
                nsVar.b(msVar, z);
                break;
            default:
                nsVar.j(msVar, z);
                break;
        }
    }
}
