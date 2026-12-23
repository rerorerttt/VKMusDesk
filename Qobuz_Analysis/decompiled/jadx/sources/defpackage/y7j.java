package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y7j extends ugj {
    public final /* synthetic */ int a;
    public final gye b;
    public final ugj c;

    public /* synthetic */ y7j(ugj ugjVar, gye gyeVar, int i) {
        this.a = i;
        this.c = ugjVar;
        this.b = gyeVar;
    }

    @Override // defpackage.ugj
    public final void b(lhj lhjVar) {
        int i = this.a;
        gye gyeVar = this.b;
        ugj ugjVar = this.c;
        switch (i) {
            case 0:
                ugjVar.a(new z5j(lhjVar, gyeVar));
                break;
            default:
                caj cajVar = new caj(lhjVar, (afi) ugjVar);
                lhjVar.a(cajVar);
                yd5 yd5VarB = gyeVar.b(cajVar);
                taj tajVar = cajVar.b;
                tajVar.getClass();
                i0j.e(tajVar, yd5VarB);
                break;
        }
    }
}
