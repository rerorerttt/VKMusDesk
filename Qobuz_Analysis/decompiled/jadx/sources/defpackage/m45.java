package defpackage;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@pvb("dialog")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lm45;", "Lrvb;", "Ll45;", "navigation-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class m45 extends rvb {
    @Override // defpackage.rvb
    public final rsb a() {
        ck3 ck3Var = qk3.a;
        return new l45(this);
    }

    @Override // defpackage.rvb
    public final void d(List list, bub bubVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b().f((bsb) it.next());
        }
    }

    @Override // defpackage.rvb
    public final void e(bsb bsbVar, boolean z) {
        b().e(bsbVar, z);
        int iX0 = ae3.x0((Iterable) b().f.a.getValue(), bsbVar);
        int i = 0;
        for (Object obj : (Iterable) b().f.a.getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            bsb bsbVar2 = (bsb) obj;
            if (i > iX0) {
                b().c(bsbVar2);
            }
            i = i2;
        }
    }
}
