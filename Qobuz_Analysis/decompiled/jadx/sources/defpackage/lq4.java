package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lq4 implements nk9 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ms b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    public /* synthetic */ lq4(ms msVar, int i, boolean z) {
        this.b = msVar;
        this.d = i;
        this.c = z;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        int i2 = this.d;
        boolean z = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.d0(msVar, i2, z);
                break;
            default:
                nsVar.r0(msVar, i2, z);
                break;
        }
    }

    public /* synthetic */ lq4(ms msVar, boolean z, int i) {
        this.b = msVar;
        this.c = z;
        this.d = i;
    }
}
