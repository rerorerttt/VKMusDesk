package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@pvb("composable")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lll3;", "Lrvb;", "Lkl3;", "navigation-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ll3 extends rvb {
    public final bic c = tf0.F(Boolean.FALSE);

    @Override // defpackage.rvb
    public final rsb a() {
        return new kl3(this, mk3.a);
    }

    @Override // defpackage.rvb
    public final void d(List list, bub bubVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bsb bsbVar = (bsb) it.next();
            gsb gsbVarB = b();
            f7e f7eVar = gsbVarB.e;
            bsbVar.getClass();
            w0g w0gVar = gsbVarB.c;
            Iterable iterable = (Iterable) w0gVar.getValue();
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((bsb) it2.next()) == bsbVar) {
                        Iterable iterable2 = (Iterable) f7eVar.a.getValue();
                        if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                            Iterator it3 = iterable2.iterator();
                            while (it3.hasNext()) {
                                if (((bsb) it3.next()) == bsbVar) {
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            bsb bsbVar2 = (bsb) ae3.E0((List) f7eVar.a.getValue());
            if (bsbVar2 != null) {
                w0gVar.j(null, xzd.n((Set) w0gVar.getValue(), bsbVar2));
            }
            w0gVar.j(null, xzd.n((Set) w0gVar.getValue(), bsbVar));
            gsbVarB.f(bsbVar);
        }
        this.c.setValue(Boolean.FALSE);
    }

    @Override // defpackage.rvb
    public final void e(bsb bsbVar, boolean z) {
        b().e(bsbVar, z);
        this.c.setValue(Boolean.TRUE);
    }

    public final void g(bsb bsbVar) {
        gsb gsbVarB = b();
        bsbVar.getClass();
        w0g w0gVar = gsbVarB.c;
        w0gVar.j(null, xzd.n((Set) w0gVar.getValue(), bsbVar));
        isb isbVar = gsbVarB.h.b;
        isbVar.getClass();
        if (isbVar.f.contains(bsbVar)) {
            bsbVar.a(tf9.d);
        } else {
            lii.j("Cannot transition entry that is not in the back stack");
        }
    }
}
