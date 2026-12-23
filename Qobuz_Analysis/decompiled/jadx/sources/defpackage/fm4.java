package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fm4 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ t17 c;
    public final /* synthetic */ Object d;

    public fm4(int i, e17 e17Var, gjb gjbVar) {
        this.b = i;
        this.c = e17Var;
        this.d = gjbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.b;
        t17 t17Var = this.c;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                e17 e17Var = (e17) t17Var;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    jh2 jh2Var = gm3.a;
                    if (i2 != 0) {
                        h37Var.d0(-100967048);
                        eq7 eq7VarB = kf5.b;
                        if (eq7VarB == null) {
                            dq7 dq7Var = new dq7("Filled.DateRange", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                            int i3 = mph.a;
                            cwf cwfVar = new cwf(ee3.b);
                            yo yoVar = new yo(20);
                            yoVar.g0(9.0f, 11.0f);
                            yoVar.d0(7.0f, 11.0f);
                            yoVar.n0(2.0f);
                            yoVar.c0(2.0f);
                            yoVar.n0(-2.0f);
                            yoVar.Z();
                            yoVar.g0(13.0f, 11.0f);
                            yoVar.c0(-2.0f);
                            yoVar.n0(2.0f);
                            yoVar.c0(2.0f);
                            yoVar.n0(-2.0f);
                            yoVar.Z();
                            yoVar.g0(17.0f, 11.0f);
                            yoVar.c0(-2.0f);
                            yoVar.n0(2.0f);
                            yoVar.c0(2.0f);
                            yoVar.n0(-2.0f);
                            yoVar.Z();
                            yoVar.g0(19.0f, 4.0f);
                            yoVar.c0(-1.0f);
                            yoVar.d0(18.0f, 2.0f);
                            yoVar.c0(-2.0f);
                            yoVar.n0(2.0f);
                            yoVar.d0(8.0f, 4.0f);
                            yoVar.d0(8.0f, 2.0f);
                            yoVar.d0(6.0f, 2.0f);
                            yoVar.n0(2.0f);
                            yoVar.d0(5.0f, 4.0f);
                            yoVar.a0(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                            yoVar.d0(3.0f, 20.0f);
                            yoVar.a0(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                            yoVar.c0(14.0f);
                            yoVar.a0(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            yoVar.d0(21.0f, 6.0f);
                            yoVar.a0(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            yoVar.Z();
                            yoVar.g0(19.0f, 20.0f);
                            yoVar.d0(5.0f, 20.0f);
                            yoVar.d0(5.0f, 9.0f);
                            yoVar.c0(14.0f);
                            yoVar.n0(11.0f);
                            yoVar.Z();
                            dq7.a(dq7Var, (ArrayList) yoVar.b, cwfVar);
                            eq7VarB = dq7Var.b();
                            kf5.b = eq7VarB;
                        }
                        eq7 eq7Var = eq7VarB;
                        String strG = s06.G(h37Var, R.string.m3c_date_picker_switch_to_calendar_mode);
                        boolean zF = h37Var.f(e17Var);
                        Object objP = h37Var.P();
                        if (zF || objP == jh2Var) {
                            objP = new h53(23, e17Var);
                            h37Var.n0(objP);
                        }
                        pm4.h((c17) objP, eq7Var, strG, (gjb) obj3, false, h37Var, 0, 16);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(-101264927);
                        eq7 eq7VarB2 = kf5.a;
                        if (eq7VarB2 == null) {
                            dq7 dq7Var2 = new dq7("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                            int i4 = mph.a;
                            cwf cwfVar2 = new cwf(ee3.b);
                            yo yoVar2 = new yo(20);
                            ArrayList arrayList = (ArrayList) yoVar2.b;
                            yoVar2.g0(3.0f, 17.25f);
                            arrayList.add(new ikc(21.0f));
                            yoVar2.c0(3.75f);
                            yoVar2.d0(17.81f, 9.94f);
                            yoVar2.e0(-3.75f, -3.75f);
                            yoVar2.d0(3.0f, 17.25f);
                            yoVar2.Z();
                            yoVar2.g0(20.71f, 7.04f);
                            yoVar2.a0(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            yoVar2.e0(-2.34f, -2.34f);
                            yoVar2.a0(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            yoVar2.e0(-1.83f, 1.83f);
                            yoVar2.e0(3.75f, 3.75f);
                            yoVar2.e0(1.83f, -1.83f);
                            yoVar2.Z();
                            dq7.a(dq7Var2, arrayList, cwfVar2);
                            eq7VarB2 = dq7Var2.b();
                            kf5.a = eq7VarB2;
                        }
                        eq7 eq7Var2 = eq7VarB2;
                        String strG2 = s06.G(h37Var, R.string.m3c_date_picker_switch_to_input_mode);
                        boolean zF2 = h37Var.f(e17Var);
                        Object objP2 = h37Var.P();
                        if (zF2 || objP2 == jh2Var) {
                            objP2 = new h53(22, e17Var);
                            h37Var.n0(objP2);
                        }
                        pm4.h((c17) objP2, eq7Var2, strG2, (gjb) obj3, false, h37Var, 0, 16);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((SearchHistoryDomain) obj2).getClass();
                ((u17) t17Var).invoke(bool, (SearchHistoryDomain) obj3, Integer.valueOf(i2));
                break;
        }
        return pfhVar;
    }

    public fm4(u17 u17Var, SearchHistoryDomain searchHistoryDomain, int i) {
        this.c = u17Var;
        this.d = searchHistoryDomain;
        this.b = i;
    }
}
