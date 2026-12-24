package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ktc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ltc b;
    public final /* synthetic */ ntc c;

    public /* synthetic */ ktc(ltc ltcVar, ntc ntcVar, int i) {
        this.a = i;
        this.b = ltcVar;
        this.c = ntcVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        ntc ntcVar = this.c;
        ltc ltcVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                return Long.valueOf(ltcVar.D.A(hveVar, ntcVar));
            default:
                hveVar.getClass();
                ltcVar.E.s(hveVar, ntcVar);
                return pfh.a;
        }
    }
}
