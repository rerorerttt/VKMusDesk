package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class rre implements gf5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vre b;

    public /* synthetic */ rre(vre vreVar, int i) {
        this.a = i;
        this.b = vreVar;
    }

    @Override // defpackage.gf5
    public final double b(double d) {
        int i = this.a;
        vre vreVar = this.b;
        switch (i) {
            case 0:
                return tf0.e(vreVar.k.b(d), vreVar.e, vreVar.f);
            default:
                return vreVar.n.b(tf0.e(d, vreVar.e, vreVar.f));
        }
    }
}
