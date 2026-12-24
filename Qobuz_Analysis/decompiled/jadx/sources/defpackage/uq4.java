package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uq4 implements nk9 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ms b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ uq4(ms msVar, int i, long j) {
        this.b = msVar;
        this.d = i;
        this.c = j;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        int i2 = this.d;
        long j = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.i0(msVar, i2, j);
                break;
            default:
                nsVar.a(msVar, i2, j);
                break;
        }
    }

    public /* synthetic */ uq4(ms msVar, long j, int i) {
        this.b = msVar;
        this.c = j;
        this.d = i;
    }
}
