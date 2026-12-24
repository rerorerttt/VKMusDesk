package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lab implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ mab b;
    public final /* synthetic */ ksg c;

    public /* synthetic */ lab(mab mabVar, ksg ksgVar, int i) {
        this.a = i;
        this.b = mabVar;
        this.c = ksgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ksg ksgVar = this.c;
        mab mabVar = this.b;
        switch (i) {
            case 0:
                sy syVarF = mabVar.f(ksgVar);
                if (syVarF != null) {
                    mabVar.b.add(syVarF);
                    break;
                }
                break;
            default:
                sy syVarF2 = mabVar.f(ksgVar);
                if (syVarF2 != null) {
                    mabVar.b.add(syVarF2);
                    break;
                }
                break;
        }
    }
}
