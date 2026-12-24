package defpackage;

import ai.luciq.library.util.TaskDebouncer;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.SharedPreferences;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uzi {
    public static uzi i;
    public final WeakReference a;
    public final zh0 b;
    public s38 c;
    public wfj d;
    public final pdb e;
    public final TaskDebouncer f;
    public final yzi g = wdi.b;
    public boolean h = false;

    public uzi(Context context) {
        this.a = new WeakReference(context);
        zh0 zh0Var = new zh0(18, false);
        zh0Var.b = this;
        this.b = zh0Var;
        this.c = new s38(this, cw9.b(context).versionName, eh2.n(context), 23);
        this.e = new pdb(25);
        this.f = new TaskDebouncer(TimeUtils.MINUTE);
        h();
    }

    public static void a(cvi cviVar) {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        try {
            String strI = cviVar.i();
            if (f1j.c() != null && (editor2 = f1j.c().b) != null) {
                editor2.putString("survey_resolve_country_code", strI);
                editor2.apply();
            }
            String strI2 = cviVar.i();
            if (nzi.g() == null || (editor = (SharedPreferences.Editor) nzi.g().b) == null) {
                return;
            }
            editor.putString("survey_resolve_country_code", strI2);
            editor.apply();
        } catch (JSONException e) {
            np7.q("LUCIQ-Surveys", "Can't update country info due to: " + e.getMessage());
        }
    }

    public static void b(Throwable th) {
        if (th.getMessage() != null) {
            np7.r("LUCIQ-Surveys", "Couldn't fetch surveys due to: " + th.getMessage(), th);
        }
        i();
    }

    public static synchronized uzi f() {
        try {
            if (i == null) {
                g();
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }

    public static synchronized void g() {
        if (pv9.F() == null) {
            return;
        }
        i = new uzi(pv9.F());
    }

    public static void i() {
        try {
            Thread.sleep(10000L);
            aei.a().getClass();
            ajf.z().getClass();
            if (ajf.N()) {
                pkh.c().a(new vui());
            }
        } catch (InterruptedException e) {
            if (e.getMessage() != null) {
                np7.q("LUCIQ-Surveys", "Couldn't show survey because thread was interrupted");
            }
        }
    }

    public final void c(ArrayList arrayList) {
        int i2;
        nbj nbjVarF;
        WeakReference weakReference = this.a;
        if (weakReference.get() != null) {
            String strA = vfj.a(moi.E((Context) weakReference.get()));
            if (f1j.c() != null) {
                aei.a().b = strA;
            }
        }
        List listE = oa2.e();
        String strY = p9i.y();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listE.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            zeg zegVar = (zeg) it.next();
            if (!arrayList.contains(zegVar) && (nbjVarF = yqd.f(strY, zegVar.a, 0)) != null) {
                arrayList2.add(nbjVarF);
            }
        }
        if (!arrayList2.isEmpty()) {
            yqd.h(arrayList2);
        }
        for (zeg zegVar2 : oa2.e()) {
            if (!arrayList.contains(zegVar2)) {
                l7d.e("surveys-db-executor").execute(new b8i(zegVar2.a));
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            zeg zegVar3 = (zeg) it2.next();
            long j = zegVar3.a;
            noi noiVar = zegVar3.i;
            Boolean bool = (Boolean) l7d.e("surveys-db-executor").c(new fo6(j, 3));
            if (bool != null ? bool.booleanValue() : false) {
                zeg zegVar4 = (zeg) l7d.e("surveys-db-executor").c(new fo6(zegVar3.a, 2));
                if (zegVar4 != null) {
                    boolean z = zegVar4.g;
                    boolean z2 = zegVar3.g;
                    boolean z3 = z != z2;
                    boolean z4 = (z2 || noiVar.c() == null || noiVar.c().equals(zegVar4.i.c())) ? false : true;
                    if (z3 || z4) {
                        l7d.e("surveys-db-executor").execute(new v6i(i2, zegVar3, z3, z4));
                    }
                    xzi xziVarM = zegVar3.f.s().m();
                    xzi xziVarM2 = zegVar4.f.s().m();
                    if (xziVarM.e() != xziVarM2.e() || xziVarM.c() != xziVarM2.c() || xziVarM.d() != xziVarM2.d()) {
                        zegVar4.f.s().e(zegVar3.f.s().m());
                        l7d.e("surveys-db-executor").execute(new hs7(27, zegVar4));
                    }
                }
            } else if (!zegVar3.g) {
                l7d.e("surveys-db-executor").execute(new i8i(i2, zegVar3));
            }
        }
        if (pv9.K()) {
            i();
            this.h = false;
        }
    }

    public final void d(String str) {
        WeakReference weakReference = this.a;
        if (str != null) {
            try {
                if (weakReference.get() != null) {
                    zh0 zh0Var = this.b;
                    zh0Var.C(str);
                }
            } catch (JSONException e) {
                np7.r("LUCIQ-Surveys", "Couldn't fetch surveys due to: " + e.getMessage(), e);
            }
        }
    }

    public final boolean e() {
        if (((jw9) kw9.F().b).equals(jw9.b) && ubh.u()) {
            ajf.z().getClass();
            if (ajf.N() && !moi.Y()) {
                this.g.getClass();
                pdj pdjVar = zdi.a;
                SharedPreferences sharedPreferences = (SharedPreferences) pdjVar.getValue();
                if (sharedPreferences != null ? sharedPreferences.getBoolean("surveys_availability", true) : true) {
                    SharedPreferences sharedPreferences2 = (SharedPreferences) pdjVar.getValue();
                    if (!(sharedPreferences2 != null ? sharedPreferences2.getBoolean("surveys_usage_exceeded", false) : false) && !this.h) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void h() {
        wfj wfjVar = this.d;
        if (wfjVar == null || wfjVar.c()) {
            this.d = pkh.c().b(new h87(21, this));
        }
    }

    public final void j() {
        wfj wfjVar = this.d;
        if (wfjVar == null || wfjVar.c()) {
            return;
        }
        wfj wfjVar2 = this.d;
        wfjVar2.getClass();
        i0j.a(wfjVar2);
    }
}
