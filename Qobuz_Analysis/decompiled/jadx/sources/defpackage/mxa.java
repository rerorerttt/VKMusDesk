package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mxa implements wxa {
    public final /* synthetic */ int a;
    public final /* synthetic */ xxa b;
    public final /* synthetic */ int c;

    public /* synthetic */ mxa(xxa xxaVar, int i, int i2) {
        this.a = i2;
        this.b = xxaVar;
        this.c = i;
    }

    @Override // defpackage.wxa
    public final void a(dwa dwaVar) {
        int i = this.a;
        int i2 = this.c;
        xxa xxaVar = this.b;
        switch (i) {
            case 0:
                kla klaVar = xxaVar.i;
                klaVar.M();
                klaVar.t.k0(vy8.s(i2));
                break;
            default:
                kla klaVar2 = xxaVar.i;
                klaVar2.M();
                klaVar2.t.t(vy8.u(i2));
                break;
        }
    }
}
