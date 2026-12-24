package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e27 extends q1 {
    public final /* synthetic */ f27 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e27(f27 f27Var) {
        super(f27Var.e);
        this.c = f27Var;
    }

    @Override // defpackage.q1, defpackage.bbh
    public final ky2 a() {
        return this.c;
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return true;
    }

    @Override // defpackage.v5
    public final Collection f() {
        List<wx2> listD;
        f27 f27Var = this.c;
        int i = f27Var.h;
        int iOrdinal = f27Var.g.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            listD = az7.D(f27.l);
        } else if (iOrdinal == 2) {
            listD = az7.E(f27.m, new wx2(a0g.j, h27.d.a(i)));
        } else {
            if (iOrdinal != 3) {
                mi2.f();
                return null;
            }
            listD = az7.E(f27.m, new wx2(a0g.e, h27.e.a(i)));
        }
        ujb ujbVarI = ((jcc) f27Var.f).i();
        ArrayList arrayList = new ArrayList(be3.Z(listD, 10));
        for (wx2 wx2Var : listD) {
            sjb sjbVarR = wlj.r(ujbVarI, wx2Var);
            if (sjbVarR == null) {
                ldh.l(wx2Var, " not found", "Built-in class ");
                return null;
            }
            List listD1 = ae3.d1(sjbVarR.o().getParameters().size(), f27Var.k);
            ArrayList arrayList2 = new ArrayList(be3.Z(listD1, 10));
            Iterator it = listD1.iterator();
            while (it.hasNext()) {
                arrayList2.add(new cch(((wbh) it.next()).R()));
            }
            wah.b.getClass();
            arrayList.add(pf7.T(wah.c, sjbVarR, arrayList2));
        }
        return ae3.i1(arrayList);
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        return this.c.k;
    }

    @Override // defpackage.v5
    public final ke6 h() {
        return ke6.m;
    }

    @Override // defpackage.q1
    /* renamed from: m */
    public final sjb a() {
        return this.c;
    }

    public final String toString() {
        return this.c.toString();
    }
}
