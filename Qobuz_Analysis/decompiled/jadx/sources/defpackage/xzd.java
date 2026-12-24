package defpackage;

import ai.luciq.commons.caching.SessionCacheDirectory;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DeepLinkModel;
import io.didomi.sdk.R;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xzd {
    public static yk7 a;

    public static final void a(int i, im3 im3Var, c17 c17Var, gjb gjbVar, String str) {
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(950627281);
        int i2 = i | (h37Var.f(gjbVar) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            do7 do7Var = new do7(R.drawable.ic_arrow_small_right);
            u1g u1gVar = tm0.a;
            az7.b(gjbVar, str, null, do7Var, true, false, new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E), c17Var, h37Var, (i2 & 14) | 24576 | (i2 & 112) | ((i2 << 15) & 29360128), 36);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q5a(i, 1, gjbVar, str, c17Var);
        }
    }

    public static final void b(Context context, zl7 zl7Var) {
        SharedPreferences.Editor editorPutBoolean;
        SharedPreferences.Editor editorPutBoolean2;
        SharedPreferences.Editor editor;
        ds dsVar = ds.a;
        zl7Var.getClass();
        np7.Z("LUCIQ-BR", "receive new Luciq core event: " + zl7Var);
        if (zl7Var.equals(nl7.b)) {
            iwi.c.c();
            d1j.c.c();
            return;
        }
        if (zl7Var.equals(ql7.b)) {
            mgi.d().c();
            return;
        }
        if (zl7Var.equals(tl7.b)) {
            jh2.F().getClass();
            f1j f1jVarA = f1j.a();
            if (f1jVarA == null || (editor = f1jVarA.b) == null) {
                return;
            }
            editor.putLong("last_bug_time", 0L);
            editor.apply();
            return;
        }
        if (zl7Var.equals(fl7.e)) {
            if (context != null) {
                if (fgi.d == null) {
                    fgi.d = new a7g(11);
                }
                fgi.d.k(context);
                return;
            }
            return;
        }
        if (!(zl7Var instanceof ll7)) {
            if (zl7Var instanceof ol7) {
                Integer num = (Integer) ((ol7) zl7Var).b.get(1);
                if (num != null) {
                    int iIntValue = num.intValue();
                    x0j.a.getClass();
                    x0j.j = iIntValue > 0;
                    x0j.l = iIntValue > 1;
                }
                ine ineVarG = y14.g();
                x0j x0jVar = x0j.a;
                x0jVar.getClass();
                ineVarG.b(x0jVar);
                b0f.b.c(dsVar);
                return;
            }
            return;
        }
        String str = ((ll7) zl7Var).b;
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                x0j x0jVar2 = x0j.a;
                x0jVar2.getClass();
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("product_usage_exceeded");
                boolean zOptBoolean = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("bug_reporting") : false;
                x0j.c = zOptBoolean;
                x0j.d = true;
                SharedPreferences sharedPreferencesA = pqi.a();
                SharedPreferences.Editor editorEdit = sharedPreferencesA != null ? sharedPreferencesA.edit() : null;
                if (editorEdit != null && (editorPutBoolean2 = editorEdit.putBoolean("bug_reporting_usage_exceeded", zOptBoolean)) != null) {
                    editorPutBoolean2.apply();
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("bugs");
                if (jSONObjectOptJSONObject2 != null) {
                    if (!jSONObjectOptJSONObject2.has("rsa")) {
                        jSONObjectOptJSONObject2 = null;
                    }
                    if (jSONObjectOptJSONObject2 != null) {
                        x0j.k.f(x0jVar2, x0j.b[2], Boolean.valueOf(jSONObjectOptJSONObject2.optBoolean("rsa", true)));
                    }
                }
                boolean zOptBoolean2 = jSONObject.optBoolean("user_consent", true);
                SharedPreferences sharedPreferencesA2 = pqi.a();
                SharedPreferences.Editor editorEdit2 = sharedPreferencesA2 != null ? sharedPreferencesA2.edit() : null;
                if (editorEdit2 != null && (editorPutBoolean = editorEdit2.putBoolean("user_consent", zOptBoolean2)) != null) {
                    editorPutBoolean.apply();
                }
                x0j.g.f(x0jVar2, x0j.b[0], Integer.valueOf(jSONObject.optInt("user_consent_limit", 6)));
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("bugs");
                i8g.h0(jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optJSONObject("proactive_reporting") : null);
            } catch (Exception e) {
                pf7.Q("couldn't parse bug reporting feature flags ", e);
            }
        }
        ine ineVarG2 = y14.g();
        x0j x0jVar3 = x0j.a;
        x0jVar3.getClass();
        ineVarG2.b(x0jVar3);
        b0f.b.c(dsVar);
    }

    public static final Parcelable c(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            extras.setClassLoader(DeepLinkModel.class.getClassLoader());
        }
        try {
            return intent.getParcelableExtra("DEEP_LINK_MODEL_KEY");
        } catch (BadParcelableException e) {
            mrg.a.f(e, intent.toString(), new Object[0]);
            intent.replaceExtras((Bundle) null);
            return null;
        }
    }

    public static dif d(dif difVar) {
        m7a m7aVar = difVar.a;
        m7aVar.c();
        return m7aVar.i > 0 ? difVar : dif.b;
    }

    public static final hdf e(hdf hdfVar, qgi qgiVar) {
        hdf hdfVarE;
        hdfVar.getClass();
        qgiVar.getClass();
        if (!p58.d(hdfVar.k(), ldf.j)) {
            return hdfVar.isInline() ? e(hdfVar.h(0), qgiVar) : hdfVar;
        }
        hdf hdfVarZ = loj.z(hdfVar, qgiVar);
        return (hdfVarZ == null || (hdfVarE = e(hdfVarZ, qgiVar)) == null) ? hdfVar : hdfVarE;
    }

    public static final Object f(bx3 bx3Var, e17 e17Var, rse rseVar) {
        return (rseVar.k() && rseVar.n() && rseVar.l()) ? e17Var.invoke(bx3Var) : bx3Var.getContext().get(qo2.c) == null ? e17Var.invoke(bx3Var) : r(bx3Var, e17Var, rseVar);
    }

    public static final mfh g(im3 im3Var) {
        WeakHashMap weakHashMap = h1i.w;
        v10 v10Var = ajf.n(im3Var).g;
        WeakHashMap weakHashMap2 = h1i.w;
        return new mfh(v10Var, ajf.n(im3Var).b);
    }

    public static HashSet h(Object... objArr) {
        HashSet hashSet = new HashSet(l8a.b0(objArr.length));
        yu0.z0(objArr, hashSet);
        return hashSet;
    }

    public static q1g i() {
        wv8 wv8Var = new wv8(0, 2, sh3.class, sh3.a, "appCtx", "getAppCtx()Landroid/content/Context;");
        wv8 wv8Var2 = new wv8(0, 3, SessionCacheDirectory.class, sh3.c(), "currentSessionDirectory", "getCurrentSessionDirectory()Ljava/io/File;");
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = l7d.a().b;
        scheduledThreadPoolExecutor.getClass();
        f9i f9iVar = (f9i) sh3.f.getValue();
        f9iVar.getClass();
        return new q1g(new s38(wv8Var, wv8Var2, scheduledThreadPoolExecutor, 20), f9iVar);
    }

    public static LinkedHashSet j(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(l8a.b0(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && p58.d(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set k(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        Collection<?> collectionK0 = ae3.k0(iterable);
        if (collectionK0.isEmpty()) {
            return ae3.m1(set);
        }
        if (!(collectionK0 instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionK0);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionK0).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static Set l(Object... objArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(l8a.b0(objArr.length));
        yu0.z0(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static LinkedHashSet m(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet(l8a.b0(numValueOf != null ? set.size() + numValueOf.intValue() : set.size() * 2));
        linkedHashSet.addAll(set);
        ae3.g0(linkedHashSet, iterable);
        return linkedHashSet;
    }

    public static LinkedHashSet n(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(l8a.b0(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static Set o(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static final ope p(ope opeVar) {
        opeVar.getClass();
        npe npeVarM = opeVar.m();
        spe speVar = opeVar.g;
        npeVarM.g = new fgh(speVar.l(), speVar.c());
        return npeVarM.a();
    }

    public static final p3i q(ha8 ha8Var, hdf hdfVar) {
        hdfVar.getClass();
        i5e i5eVarK = hdfVar.k();
        if (i5eVarK instanceof a7d) {
            return p3i.f;
        }
        boolean zD = p58.d(i5eVarK, z8g.k);
        p3i p3iVar = p3i.d;
        if (zD) {
            return p3iVar;
        }
        if (!p58.d(i5eVarK, z8g.l)) {
            return p3i.c;
        }
        hdf hdfVarE = e(hdfVar.h(0), ha8Var.b);
        i5e i5eVarK2 = hdfVarE.k();
        if ((i5eVarK2 instanceof pdd) || p58.d(i5eVarK2, mdf.j)) {
            return p3i.e;
        }
        if (ha8Var.a.d) {
            return p3iVar;
        }
        throw sg5.m(hdfVarE);
    }

    public static final Object r(bx3 bx3Var, e17 e17Var, rse rseVar) {
        rb0 rb0Var;
        kc4 kc4Var = new kc4(e17Var, (bx3) null);
        t5h t5hVar = (t5h) bx3Var.getContext().get(t5h.b);
        y24 y24Var = t5hVar != null ? t5hVar.a : null;
        if (y24Var != null) {
            return iw9.A(y24Var, kc4Var, bx3Var);
        }
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        try {
            rb0Var = rseVar.d;
        } catch (RejectedExecutionException e) {
            lo2Var.u(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
        }
        if (rb0Var != null) {
            rb0Var.execute(new sse(lo2Var, rseVar, kc4Var));
            return lo2Var.q();
        }
        p58.w("internalTransactionExecutor");
        throw null;
    }
}
