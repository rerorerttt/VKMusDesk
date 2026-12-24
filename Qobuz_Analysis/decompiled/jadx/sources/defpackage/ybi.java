package defpackage;

import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ybi implements ukd {
    public final /* synthetic */ int a;

    public /* synthetic */ ybi(int i) {
        this.a = i;
    }

    @Override // defpackage.ukd
    public final Object invoke() {
        Object ypeVar;
        Object ypeVar2;
        boolean z = true;
        switch (this.a) {
            case 0:
                int iNextInt = new Random().nextInt();
                if (iNextInt == 0) {
                    iNextInt++;
                }
                return Long.valueOf(iNextInt & 4294967295L);
            case 1:
                try {
                    wti wtiVarA = o2j.a();
                    int iIntValue = ((Number) wtiVarA.i.d(wtiVarA, wti.r[8])).intValue();
                    if (!wtiVarA.a() || !t3e.g(iIntValue, 1)) {
                        z = false;
                    }
                    ypeVar = z ? (wbi) o2j.h.getValue() : null;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
                return (wbi) (ypeVar instanceof ype ? null : ypeVar);
            case 2:
                try {
                    wti wtiVarA2 = o2j.a();
                    int iD = wtiVarA2.d();
                    if (!wtiVarA2.a() || !t3e.g(iD, 1)) {
                        z = false;
                    }
                    ypeVar2 = z ? (wbi) o2j.g.getValue() : null;
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar2);
                if (thA2 != null) {
                    String strN2 = sg5.N(null, thA2);
                    drd.j(0, strN2, thA2);
                    np7.r("LUCIQ-Core", strN2, thA2);
                }
                return (wbi) (ypeVar2 instanceof ype ? null : ypeVar2);
            default:
                return Long.valueOf(System.currentTimeMillis() / 1000);
        }
    }
}
