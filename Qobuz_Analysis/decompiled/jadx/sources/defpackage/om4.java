package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class om4 implements u17 {
    public final /* synthetic */ ck3 a;
    public final /* synthetic */ boolean b;

    public om4(ck3 ck3Var, boolean z) {
        this.a = ck3Var;
        this.b = z;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String strG;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            this.a.invoke(h37Var, 0);
            float f = qi2.d;
            djb djbVar = djb.a;
            zf0.F(h37Var, brf.l(djbVar, f));
            eq7 eq7VarB = kf5.c;
            if (eq7VarB == null) {
                dq7 dq7Var = new dq7("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                int i = mph.a;
                cwf cwfVar = new cwf(ee3.b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new vjc(7.0f, 10.0f));
                arrayList.add(new ckc(5.0f, 5.0f));
                arrayList.add(new ckc(5.0f, -5.0f));
                arrayList.add(rjc.c);
                dq7.a(dq7Var, arrayList, cwfVar);
                eq7VarB = dq7Var.b();
                kf5.c = eq7VarB;
            }
            eq7 eq7Var = eq7VarB;
            boolean z = this.b;
            if (z) {
                h37Var.d0(1509384391);
                strG = s06.G(h37Var, R.string.m3c_date_picker_switch_to_day_selection);
                h37Var.r(false);
            } else {
                h37Var.d0(1509478662);
                strG = s06.G(h37Var, R.string.m3c_date_picker_switch_to_year_selection);
                h37Var.r(false);
            }
            co7.a(eq7Var, strG, i36.E(djbVar, z ? 180.0f : 0.0f), 0L, h37Var, 0, 8);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
