package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lpf9;", "Ls34;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class pf9 extends s34 {
    public final j99 B0;
    public final h77 C0;
    public final u89 D0;
    public final w8i E0;
    public final a67 F0;
    public final z9 G0;
    public final h4h H0;
    public final vp I0;
    public final bvg J0;
    public final zj3 K0;
    public final zj3 L0;
    public final bvg M0;
    public final vhb N0;
    public final ssg O0;
    public final j99 P0;
    public final qvb Q0;
    public final e59 R0;
    public final String S0;
    public final w0g T0;
    public final w0g U0;
    public final w0g V0;
    public final hmf W0;
    public final hmf X0;
    public final f7e Y0;
    public String Z0;
    public final w0g a1;
    public final Application b0;
    public final w0g b1;
    public final w0g c1;
    public final w0g d1;
    public final w0g e1;
    public final w0g f1;
    public u99 g1;
    public rzf h1;
    public final pq i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [bx3, com.qobuz.android.component.tracking.model.path.TrackingPath, java.util.Map, y24] */
    /* JADX WARN: Type inference failed for: r4v8 */
    public pf9(Application application, j99 j99Var, h77 h77Var, u89 u89Var, w8i w8iVar, a67 a67Var, z9 z9Var, h4h h4hVar, vp vpVar, bvg bvgVar, zj3 zj3Var, zj3 zj3Var2, bvg bvgVar2, ii0 ii0Var, vhb vhbVar, ssg ssgVar, j99 j99Var2, oj ojVar, qvb qvbVar) {
        ?? r4;
        af9 af9Var;
        super(application);
        j99Var.getClass();
        h77Var.getClass();
        u89Var.getClass();
        a67Var.getClass();
        z9Var.getClass();
        ii0Var.getClass();
        vhbVar.getClass();
        ssgVar.getClass();
        j99Var2.getClass();
        qvbVar.getClass();
        this.b0 = application;
        this.B0 = j99Var;
        this.C0 = h77Var;
        this.D0 = u89Var;
        this.E0 = w8iVar;
        this.F0 = a67Var;
        this.G0 = z9Var;
        this.H0 = h4hVar;
        this.I0 = vpVar;
        this.J0 = bvgVar;
        this.K0 = zj3Var;
        this.L0 = zj3Var2;
        this.M0 = bvgVar2;
        this.N0 = vhbVar;
        this.O0 = ssgVar;
        this.P0 = j99Var2;
        this.Q0 = qvbVar;
        this.R0 = new e59(this, ojVar);
        this.S0 = "LIBRARY";
        w0g w0gVarE = zoc.e(ye9.m);
        this.T0 = w0gVarE;
        this.U0 = w0gVarE;
        this.V0 = zoc.e(ooi.x(new sdc(new zn(new ub9(this, 1), null, 8), 0, new h6(350, 200, 350, 52)).f, mf1.m(this)));
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.W0 = hmfVarC;
        this.X0 = hmfVarC;
        w0g w0gVar = ((bj0) ii0Var).j;
        this.Y0 = bvj.U(new ri0(w0gVar, 18), mf1.m(this), new m0g(0L, Long.MAX_VALUE), ((oha) w0gVar.getValue()).b);
        this.Z0 = "";
        this.a1 = h4hVar.i;
        this.b1 = (w0g) vpVar.h;
        this.c1 = (w0g) bvgVar.g;
        this.d1 = (w0g) zj3Var.g;
        this.e1 = (w0g) zj3Var2.g;
        this.f1 = (w0g) bvgVar2.f;
        pq pqVar = new pq(this, 2);
        this.i1 = pqVar;
        a67Var.g.add(pqVar);
        bvj.J(new rq6(h77Var.a(), new lf9(this, null, 0), 3), mf1.m(this));
        List list = r99.a;
        if (application.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0).getBoolean("LIBRARY_OPTIONS_PREF_REMEMBER_SELECTION", false)) {
            String string = application.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0).getString("LIBRARY_OPTIONS_PREF_SELECTED_FILTER_KEYS", "");
            List<String> listI1 = ae3.i1(o8g.T0(string != null ? string : "", new String[]{","}, 0, 6));
            ArrayList arrayList = new ArrayList();
            for (String str : listI1) {
                af9[] af9VarArrValues = af9.values();
                int length = af9VarArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        af9Var = null;
                        break;
                    }
                    af9 af9Var2 = af9VarArrValues[i];
                    if (af9Var2.a.equals(str)) {
                        af9Var = af9Var2;
                        break;
                    }
                    i++;
                }
                if (af9Var != null) {
                    arrayList.add(af9Var);
                }
            }
            w0g w0gVar2 = this.T0;
            ye9 ye9VarA = ye9.a((ye9) this.U0.getValue(), null, arrayList, null, null, false, null, null, null, null, false, false, false, 4093);
            w0gVar2.getClass();
            r4 = 0;
            w0gVar2.j(null, ye9VarA);
        } else {
            r4 = 0;
        }
        P3();
        O3();
        co1.v(this.N0, ViewEvent.LIBRARY_HOME, r4, r4, 14);
        s34.I3(this, r4, new mf9(this, r4, 0), 3);
    }

    public static final void K3(pf9 pf9Var) {
        u99 u99Var = pf9Var.g1;
        if (u99Var != null) {
            u99Var.b();
        }
        pf9Var.G3();
        s34.J3(pf9Var, new mf9(pf9Var, null, 7));
    }

    public final LibraryQueryConfig L3() {
        ye9 ye9Var = (ye9) this.U0.getValue();
        ja jaVar = (ja) this.G0.s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        String str = kkhVar != null ? kkhVar.a : null;
        return ze9.b(ye9Var, this.Z0, np7.I(str != null ? Integer.valueOf(Integer.parseInt(str)) : null));
    }

    public final void M3() {
        j99 j99Var = this.P0;
        bx3 bx3Var = null;
        iw9.t(j99Var.u, null, null, new v89(j99Var, null, 0), 3);
        ssg ssgVar = this.O0;
        SharedPreferences sharedPreferences = ssgVar.a;
        int i = 1;
        sharedPreferences.edit().putInt("DISPLAY_NB_LIBRARY", sharedPreferences.getInt("DISPLAY_NB_LIBRARY", 0) + 1).apply();
        SharedPreferences sharedPreferences2 = ssgVar.a;
        if (sharedPreferences2.getBoolean("SHOW_TIP_EditFiltersInline", true) && sharedPreferences2.getInt("TIP_DISPLAY_NB_EditFiltersInline", 0) < 5 && sharedPreferences2.getInt("DISPLAY_NB_LIBRARY", 0) > 5 && rbj.O(sharedPreferences2.getLong("LAST_TIP_TIME", 0L), 86400000L)) {
            s34.I3(this, null, new mf9(this, bx3Var, i), 3);
            return;
        }
        ye9 ye9VarA = ye9.a((ye9) this.U0.getValue(), null, null, null, null, false, null, null, null, null, false, false, false, 3583);
        w0g w0gVar = this.T0;
        w0gVar.getClass();
        w0gVar.j(null, ye9VarA);
    }

    public final void N3(tsg tsgVar) {
        this.O0.a(tsgVar);
        ye9 ye9VarA = ye9.a((ye9) this.U0.getValue(), null, null, null, null, false, null, null, null, null, false, false, false, 511);
        w0g w0gVar = this.T0;
        w0gVar.getClass();
        w0gVar.j(null, ye9VarA);
    }

    public final void O3() {
        rzf rzfVar = this.h1;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.h1 = s34.I3(this, null, new mf9(this, bx3Var, 5), 3);
    }

    public final void P3() {
        s34.I3(this, null, new s9(this, (bx3) null, 23), 3);
    }

    public final void Q3(String str) {
        ru5 ru5Var = af9.w;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (j3Var.hasNext()) {
            af9 af9Var = (af9) j3Var.next();
            if (af9Var.a.equals(str)) {
                w0g w0gVar = this.U0;
                ye9 ye9Var = (ye9) w0gVar.getValue();
                ye9Var.getClass();
                ArrayList arrayListA = ze9.a(ye9Var);
                int i = 10;
                ArrayList arrayList = new ArrayList(be3.Z(arrayListA, 10));
                Iterator it = arrayListA.iterator();
                while (it.hasNext()) {
                    arrayList.add(((uk6) it.next()).a);
                }
                if (!arrayList.contains(str)) {
                    af9 af9Var2 = af9.g;
                    if (!str.equals("GENRE")) {
                        return;
                    }
                }
                ye9 ye9Var2 = (ye9) w0gVar.getValue();
                ArrayList arrayList2 = new ArrayList(((ye9) w0gVar.getValue()).b);
                if (!arrayList2.contains(af9Var)) {
                    arrayList2.add(af9Var);
                } else if (arrayList2.indexOf(af9Var) == 0) {
                    arrayList2.clear();
                } else {
                    ae3.P0(arrayList2, new u49(af9Var, arrayList2, arrayList2.indexOf(af9Var), 1));
                    arrayList2.remove(af9Var);
                }
                ye9 ye9VarA = ye9.a(ye9Var2, null, arrayList2, null, null, false, null, null, null, null, false, false, false, 4093);
                w0g w0gVar2 = this.T0;
                w0gVar2.getClass();
                bx3 bx3Var = null;
                w0gVar2.j(null, ye9VarA);
                P3();
                af9 af9Var3 = af9.g;
                if (str.equals("GENRE")) {
                    O3();
                }
                if (str.equals("LABELS")) {
                    s34.I3(this, null, new mf9(this, bx3Var, 9), 3);
                }
                if (str.equals("FOLLOWING")) {
                    s34.I3(this, null, new mf9(this, bx3Var, i), 3);
                    return;
                }
                return;
            }
        }
        lae.k("Collection contains no element matching the predicate.");
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        a67 a67Var = this.F0;
        a67Var.getClass();
        pq pqVar = this.i1;
        pqVar.getClass();
        a67Var.g.remove(pqVar);
        super.onCleared();
    }
}
