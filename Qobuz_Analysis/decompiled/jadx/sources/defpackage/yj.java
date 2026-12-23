package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yj implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ck b;
    public final /* synthetic */ ok c;

    public /* synthetic */ yj(ck ckVar, ok okVar, int i) {
        this.a = i;
        this.b = ckVar;
        this.c = okVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        ok okVar = this.c;
        ck ckVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                ckVar.I.s(hveVar, okVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(ckVar.D.A(hveVar, okVar));
        }
    }
}
