package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qpi implements fwe {
    public final /* synthetic */ int a = 1;

    public qpi() {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013  */
    @Override // defpackage.fwe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        Object ypeVar;
        switch (this.a) {
            case 0:
                n0.x(obj);
                throw null;
            default:
                vwb vwbVar = (vwb) obj;
                vwbVar.getClass();
                try {
                    int i = vwbVar.a;
                    if (i != 3) {
                        ypeVar = vwbVar;
                        if (i == 6) {
                            ypeVar = null;
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
                return (vwb) (ypeVar instanceof ype ? null : ypeVar);
        }
    }

    public qpi(lei leiVar) {
    }
}
