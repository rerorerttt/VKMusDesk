package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ hqc c;

    public /* synthetic */ kq4(ms msVar, hqc hqcVar, int i) {
        this.a = i;
        this.b = msVar;
        this.c = hqcVar;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        hqc hqcVar = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.d(msVar, hqcVar);
                break;
            default:
                nsVar.v0(msVar, hqcVar);
                break;
        }
    }
}
