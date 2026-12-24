package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dle extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ gle m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dle(gle gleVar, int i) {
        super(1);
        this.l = i;
        this.m = gleVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        gle gleVar = this.m;
        switch (i) {
            case 0:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.w(e5c.f(gleVar.e()));
                break;
            case 1:
                hre hreVar2 = (hre) obj;
                hreVar2.getClass();
                hreVar2.u(e5c.e(gleVar.e()));
                break;
            case 2:
                hre hreVar3 = (hre) obj;
                hreVar3.getClass();
                hreVar3.w(e5c.f(((e5c) gleVar.t.d()).a));
                break;
            default:
                hre hreVar4 = (hre) obj;
                hreVar4.getClass();
                hreVar4.u(e5c.e(((e5c) gleVar.t.d()).a));
                break;
        }
        return pfhVar;
    }
}
