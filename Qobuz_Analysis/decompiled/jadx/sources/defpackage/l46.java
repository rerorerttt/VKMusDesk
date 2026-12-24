package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class l46 implements nk9, xfa, fxa, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ l46(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        switch (this.a) {
            case 4:
                ((kwc) obj).H(this.b, this.c);
                break;
            default:
                ((kwc) obj).o0(this.b, this.c);
                break;
        }
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        kfaVar.j1(this.b, this.c);
    }

    @Override // defpackage.fxa
    public void e(cwa cwaVar, int i) {
        cwaVar.i(i, this.b, this.c);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((wrc) obj).T(this.b, this.c);
                break;
            default:
                ((wrc) obj).T(this.b, this.c);
                break;
        }
    }
}
