package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xti implements qhc {
    public final /* synthetic */ int a;
    public final wti b;
    public final voh c;

    public xti(wti wtiVar, voh vohVar, int i) {
        this.a = i;
        wtiVar.getClass();
        switch (i) {
            case 1:
                this.b = wtiVar;
                this.c = vohVar;
                break;
            default:
                this.b = wtiVar;
                this.c = vohVar;
                break;
        }
    }

    @Override // defpackage.qhc
    public final Object a(Object obj) {
        int i = this.a;
        voh vohVar = this.c;
        wti wtiVar = this.b;
        switch (i) {
            case 0:
                ((p2j) obj).getClass();
                return new rni(null, new zcj(wtiVar.c(), vohVar), null);
            default:
                ((ecj) obj).getClass();
                return new laj(null, new zcj(wtiVar.c(), vohVar), null);
        }
    }
}
