package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cpi extends ugj {
    public final /* synthetic */ int a;
    public final ugj b;
    public final pej c;

    public /* synthetic */ cpi(ugj ugjVar, pej pejVar, int i) {
        this.a = i;
        this.c = pejVar;
        this.b = ugjVar;
    }

    @Override // defpackage.ugj
    public final void b(lhj lhjVar) {
        int i = this.a;
        pej pejVar = this.c;
        ugj ugjVar = this.b;
        switch (i) {
            case 0:
                ugjVar.a(new wji(lhjVar, pejVar));
                break;
            default:
                ugjVar.a(new jc(lhjVar, pejVar));
                break;
        }
    }
}
