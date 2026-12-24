package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class em3 {
    public final View a;
    public final dn3 b;
    public final ig9 c;
    public final ywe d;
    public final eth e;
    public final hq7 f;
    public final dpe g;
    public final Configuration h;
    public final tpb i;
    public final ou j;
    public final h10 k;
    public final iv l;
    public final hv m;
    public final ku6 n;
    public final tpb o;
    public final ie7 p;
    public final j10 q;
    public final vr8 r;
    public final iy8 s;
    public final wo2 t;
    public int u;
    public final y00 v;
    public final dm3 w;

    public em3(em3 em3Var, View view, dn3 dn3Var, ig9 ig9Var, ywe yweVar, eth ethVar) {
        hq7 hq7Var;
        Configuration configuration;
        tpb tpbVarF;
        ou ouVar;
        h10 h10Var;
        iv ivVar;
        hv hvVar;
        ku6 wmkVar;
        tpb bicVar;
        j10 j10Var;
        wo2 wo2Var;
        vr8 vr8Var;
        dpe dpeVar;
        View view2;
        boolean zD = p58.d((em3Var == null || (view2 = em3Var.a) == null) ? null : view2.getContext(), view.getContext());
        this.a = view;
        this.b = dn3Var;
        this.c = ig9Var;
        this.d = yweVar;
        this.e = ethVar;
        if (zD) {
            em3Var.getClass();
            hq7Var = em3Var.f;
        } else {
            hq7Var = new hq7();
        }
        this.f = hq7Var;
        this.g = (em3Var == null || (dpeVar = em3Var.g) == null) ? new dpe() : dpeVar;
        if (zD) {
            em3Var.getClass();
            configuration = em3Var.h;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.h = configuration;
        if (zD) {
            em3Var.getClass();
            tpbVarF = em3Var.i;
        } else {
            tpbVarF = tf0.F(new Configuration(configuration));
        }
        this.i = tpbVarF;
        if (zD) {
            em3Var.getClass();
            ouVar = em3Var.j;
        } else {
            Context context = view.getContext();
            ouVar = new ou();
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.j = ouVar;
        if (zD) {
            em3Var.getClass();
            h10Var = em3Var.k;
        } else {
            h10Var = new h10(view.getContext());
        }
        this.k = h10Var;
        if (zD) {
            em3Var.getClass();
            ivVar = em3Var.l;
        } else {
            ivVar = new iv(view.getContext());
        }
        this.l = ivVar;
        if (zD) {
            em3Var.getClass();
            hvVar = em3Var.m;
        } else {
            hvVar = new hv(ivVar);
        }
        this.m = hvVar;
        if (zD) {
            em3Var.getClass();
            wmkVar = em3Var.n;
        } else {
            view.getContext();
            wmkVar = new wmk(6);
        }
        this.n = wmkVar;
        if (zD) {
            em3Var.getClass();
            bicVar = em3Var.o;
        } else {
            bicVar = new bic(vn4.j(view.getContext()), if7.f);
        }
        this.o = bicVar;
        this.p = view == (em3Var != null ? em3Var.a : null) ? em3Var.p : new hoc(view);
        if (zD) {
            em3Var.getClass();
            j10Var = em3Var.q;
        } else {
            j10Var = new j10(ViewConfiguration.get(view.getContext()));
        }
        this.q = j10Var;
        this.r = (em3Var == null || (vr8Var = em3Var.r) == null) ? new vr8() : vr8Var;
        this.s = new iy8();
        this.t = (em3Var == null || (wo2Var = em3Var.t) == null) ? new wo2() : wo2Var;
        this.v = new y00(3, this);
        this.w = new dm3(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.lang.Object] */
    public final void a(aw awVar, s17 s17Var, im3 im3Var, int i) {
        ?? r17;
        char c;
        boolean z;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(123858079);
        int i2 = 2;
        int i3 = (h37Var.i(awVar) ? 4 : 2) | i | (h37Var.i(s17Var) ? 32 : 16) | (h37Var.i(this) ? 256 : 128);
        boolean z2 = true;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object tag = awVar.getTag(R.id.inspection_slot_table_set);
            LinkedHashMap linkedHashMap = null;
            Set set = (!(tag instanceof Set) || ((tag instanceof yg8) && !(tag instanceof mh8))) ? null : (Set) tag;
            if (set == null) {
                Object parent = awVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Set tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                set = (!(tag2 instanceof Set) || ((tag2 instanceof yg8) && !(tag2 instanceof mh8))) ? null : tag2;
            }
            if (set != null) {
                set.add(h37Var.A());
                h37Var.q = true;
                h37Var.C = true;
                h37Var.c.d();
                h37Var.H.d();
                ktf ktfVar = h37Var.I;
                htf htfVar = ktfVar.a;
                ktfVar.e = htfVar.j;
                ktfVar.f = htfVar.k;
            }
            Object objP = h37Var.P();
            ywe yweVar = this.d;
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                Object parent2 = awVar.getParent();
                parent2.getClass();
                View view2 = (View) parent2;
                Object tag3 = view2.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag3 instanceof String ? (String) tag3 : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view2.getId());
                }
                String strD = co1.d("SaveableStateRegistry:", strValueOf);
                wwe savedStateRegistry = yweVar.getSavedStateRegistry();
                Bundle bundleA = savedStateRegistry.a(strD);
                if (bundleA != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str : bundleA.keySet()) {
                        boolean z3 = z2;
                        ArrayList parcelableArrayList = bundleA.getParcelableArrayList(str);
                        parcelableArrayList.getClass();
                        linkedHashMap.put(str, parcelableArrayList);
                        z2 = z3;
                    }
                }
                boolean z4 = z2;
                c = 0;
                ew ewVar = ew.z;
                u1g u1gVar = nwe.a;
                mwe mweVar = new mwe(linkedHashMap, ewVar);
                if (savedStateRegistry.b(strD) != null) {
                    z = false;
                    ge5 ge5Var = new ge5(mweVar, new he5(z, savedStateRegistry, strD));
                    h37Var.n0(ge5Var);
                    objP = ge5Var;
                    r17 = z4;
                } else {
                    try {
                        savedStateRegistry.c(strD, new cx6(i2, mweVar));
                        z = z4 ? 1 : 0;
                    } catch (IllegalArgumentException unused) {
                    }
                    ge5 ge5Var2 = new ge5(mweVar, new he5(z, savedStateRegistry, strD));
                    h37Var.n0(ge5Var2);
                    objP = ge5Var2;
                    r17 = z4;
                }
            } else {
                r17 = 1;
                c = 0;
            }
            ge5 ge5Var3 = (ge5) objP;
            boolean zI = h37Var.i(ge5Var3);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new rr(4, ge5Var3);
                h37Var.n0(objP2);
            }
            j9i.a(pfh.a, (e17) objP2, h37Var);
            tn3 tn3Var = qn3.w;
            boolean zBooleanValue = ((Boolean) h37Var.k(tn3Var)).booleanValue() | awVar.getScrollCaptureInProgress$ui();
            boolean zF = h37Var.f(awVar.getView());
            Object objP3 = h37Var.P();
            if (zF || objP3 == jh2Var) {
                objP3 = new yth(awVar.getView());
                h37Var.n0(objP3);
            }
            pkd pkdVarA = mn9.a.a(this.c);
            pkd pkdVarA2 = np9.a.a(yweVar);
            pkd pkdVarA3 = rw.d.a(this.f);
            pkd pkdVarA4 = rw.e.a(this.g);
            pkd pkdVarA5 = rw.b.a(awVar.getContext());
            pkd pkdVarA6 = px7.a.a(set);
            pkd pkdVarA7 = rw.a.a(awVar.getConfiguration());
            pkd pkdVarA8 = nwe.a.a(ge5Var3);
            pkd pkdVarA9 = rw.f.a(awVar.getView());
            pkd pkdVarA10 = tn3Var.a(Boolean.valueOf(zBooleanValue));
            pkd pkdVarA11 = qn3.t.a(awVar.getViewConfiguration());
            pkd pkdVarA12 = xh7.a.a((yth) objP3);
            pkd[] pkdVarArr = new pkd[12];
            pkdVarArr[c] = pkdVarA;
            pkdVarArr[r17] = pkdVarA2;
            pkdVarArr[2] = pkdVarA3;
            pkdVarArr[3] = pkdVarA4;
            pkdVarArr[4] = pkdVarA5;
            pkdVarArr[5] = pkdVarA6;
            pkdVarArr[6] = pkdVarA7;
            pkdVarArr[7] = pkdVarA8;
            pkdVarArr[8] = pkdVarA9;
            pkdVarArr[9] = pkdVarA10;
            pkdVarArr[10] = pkdVarA11;
            pkdVarArr[11] = pkdVarA12;
            eh2.b(pkdVarArr, qjh.I(1317454175, new cm3(awVar, this, s17Var), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm3(this, awVar, s17Var, i);
        }
    }

    public final void b() {
        int i = this.u - 1;
        this.u = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            this.u = 0;
        }
        if (this.u == 0) {
            View view = this.a;
            Context context = view.getContext();
            dm3 dm3Var = this.w;
            context.unregisterComponentCallbacks(dm3Var);
            iy8 iy8Var = this.s;
            if (iy8Var.b == null) {
                iy8Var.a = null;
            }
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(dm3Var);
        }
    }

    public final void c() {
        int i = this.u + 1;
        this.u = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            dm3 dm3Var = this.w;
            context.registerComponentCallbacks(dm3Var);
            d(view.getResources().getConfiguration());
            boolean zHasWindowFocus = view.hasWindowFocus();
            iy8 iy8Var = this.s;
            iy8Var.c.setValue(Boolean.valueOf(zHasWindowFocus));
            bic bicVar = iy8Var.b;
            y00 y00Var = this.v;
            if (bicVar == null) {
                iy8Var.a = y00Var;
            }
            if (bicVar != null) {
                bicVar.setValue(y00Var.invoke());
            }
            view.getViewTreeObserver().addOnWindowFocusChangeListener(dm3Var);
        }
    }

    public final void d(Configuration configuration) {
        int iUpdateFrom = this.h.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.f.a.entrySet().iterator();
            while (it.hasNext()) {
                fq7 fq7Var = (fq7) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (fq7Var == null || Configuration.needNewResources(iUpdateFrom, fq7Var.b)) {
                    it.remove();
                }
            }
            this.i.setValue(new Configuration(configuration));
            dpe dpeVar = this.g;
            synchronized (dpeVar) {
                dpeVar.a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.o.setValue(vn4.j(this.a.getContext()));
            }
            if (((-1342235264) & iUpdateFrom) != 0) {
                iy8 iy8Var = this.s;
                y00 y00Var = this.v;
                bic bicVar = iy8Var.b;
                if (bicVar != null) {
                    bicVar.setValue(y00Var.invoke());
                }
            }
        }
    }
}
