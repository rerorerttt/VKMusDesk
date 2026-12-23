package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jxa implements wxa {
    public final /* synthetic */ int a;
    public final /* synthetic */ xxa b;
    public final /* synthetic */ long c;

    public /* synthetic */ jxa(xxa xxaVar, long j, int i) {
        this.a = i;
        this.b = xxaVar;
        this.c = j;
    }

    @Override // defpackage.wxa
    public final void a(dwa dwaVar) {
        int i = this.a;
        long j = this.c;
        xxa xxaVar = this.b;
        switch (i) {
            case 0:
                kla klaVar = xxaVar.i;
                klaVar.M();
                klaVar.t.V((int) j);
                break;
            default:
                kla klaVar2 = xxaVar.i;
                klaVar2.M();
                klaVar2.t.O(j);
                break;
        }
    }
}
