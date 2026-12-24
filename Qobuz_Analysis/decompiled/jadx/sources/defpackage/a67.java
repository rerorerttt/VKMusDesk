package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a67 {
    public final e67 a;
    public final b67 b;
    public final cjf c;
    public final vhb d;
    public final z9 e;
    public volatile List f;
    public final LinkedHashSet g;
    public boolean h;
    public final tob i;
    public final vw3 j;

    public a67(e67 e67Var, b67 b67Var, cjf cjfVar, Application application, vhb vhbVar, z9 z9Var) {
        e67Var.getClass();
        b67Var.getClass();
        cjfVar.getClass();
        vhbVar.getClass();
        z9Var.getClass();
        this.a = e67Var;
        this.b = b67Var;
        this.c = cjfVar;
        this.d = vhbVar;
        this.e = z9Var;
        this.f = gs5.a;
        this.g = new LinkedHashSet();
        this.i = new tob();
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, o5a.a));
        this.j = vw3VarC;
        iw9.t(vw3VarC, null, null, new y57(this, null, 1), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        t57 t57Var;
        Object obj;
        if (ex3Var instanceof t57) {
            t57Var = (t57) ex3Var;
            int i = t57Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t57Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t57Var = new t57(this, ex3Var);
            }
        }
        Object objA = t57Var.k;
        l34 l34Var = l34.a;
        int i2 = t57Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            List list = this.f;
            if (!list.isEmpty()) {
                return list;
            }
            e67 e67Var = this.a;
            t57Var.m = 1;
            e67Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new v30(null, e67Var), t57Var);
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        List list2 = (List) obj;
        if (list2 == null) {
            list2 = gs5.a;
        }
        this.f = list2;
        return list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        u57 u57Var;
        Set<String> stringSet;
        gs5 gs5Var = gs5.a;
        if (ex3Var instanceof u57) {
            u57Var = (u57) ex3Var;
            int i = u57Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u57Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u57Var = new u57(this, ex3Var);
            }
        }
        Object objA = u57Var.l;
        int i2 = u57Var.n;
        if (i2 == 0) {
            i5e.U(objA);
            u57Var.k = str;
            u57Var.n = 1;
            objA = a(u57Var);
            Object obj = l34.a;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = u57Var.k;
            i5e.U(objA);
        }
        List list = (List) objA;
        str.getClass();
        try {
            Object value = this.b.a.getValue();
            value.getClass();
            stringSet = ((SharedPreferences) value).getStringSet(str, ns5.a);
        } catch (ClassCastException unused) {
            this.d(str);
        }
        List listI1 = stringSet != null ? ae3.i1(stringSet) : gs5Var;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (listI1.contains(((GenreDomain) obj2).a)) {
                arrayList.add(obj2);
            }
        }
        boolean z = arrayList.size() == list.size();
        if (!z) {
            gs5Var = arrayList;
        }
        return new y6f(gs5Var, list, z);
    }

    public final void c() {
        Object next;
        List list = this.f;
        Object value = this.b.a.getValue();
        value.getClass();
        Set<String> stringSet = ((SharedPreferences) value).getStringSet("DISCOVER", ns5.a);
        List<String> listI1 = stringSet != null ? ae3.i1(stringSet) : gs5.a;
        ArrayList arrayList = new ArrayList();
        for (String str : listI1) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (p58.d(((GenreDomain) next).a, str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            GenreDomain genreDomain = (GenreDomain) next;
            String str2 = genreDomain != null ? genreDomain.f : null;
            if (str2 != null) {
                arrayList.add(str2);
            }
        }
        String strA0 = ae3.A0(arrayList, ", ", null, null, null, 62);
        vhb vhbVar = this.d;
        int size = listI1.size() == list.size() ? 0 : listI1.size();
        if (listI1.size() == list.size()) {
            strA0 = "";
        }
        boolean z = this.c.c().getBoolean("SAVE_GENRE", true);
        vhbVar.getClass();
        hhb hhbVar = vhbVar.b;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("user_genres_selector_count", size);
        jSONObject.put("user_genres_selector_selection", strA0);
        jSONObject.put("user_genres_selector_saved", z);
        hhbVar.m(jSONObject);
    }

    public final void d(String str) throws JSONException {
        str.getClass();
        b67 b67Var = this.b;
        b67Var.getClass();
        Object value = b67Var.a.getValue();
        value.getClass();
        SharedPreferences.Editor editorEdit = ((SharedPreferences) value).edit();
        editorEdit.getClass();
        editorEdit.putStringSet(str, ns5.a).commit();
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((r57) it.next()).a(str);
        }
        c();
        boolean z = this.c.c().getBoolean("SAVE_GENRE", true);
        String str2 = str.equals("LIBRARY") ? "Library" : str.equals("DISCOVER") ? "Discover" : null;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("genresCount", 0);
        jSONObject.put("genresSaved", z);
        jSONObject.put("genresSelection", "");
        if (str2 != null) {
            jSONObject.put("selectorLocation", str2);
        }
        vhb vhbVar = this.d;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Genres Selector with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("Genres Selector", jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(boolean z, ex3 ex3Var) throws Throwable {
        z57 z57Var;
        if (ex3Var instanceof z57) {
            z57Var = (z57) ex3Var;
            int i = z57Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z57Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z57Var = new z57(this, ex3Var);
            }
        }
        Object obj = z57Var.l;
        int i2 = z57Var.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            e01 e01Var = new e01(this, z, bx3Var, 3);
            z57Var.k = z;
            z57Var.n = 1;
            Object objA = iw9.A(jt4Var, e01Var, z57Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = z57Var.k;
            i5e.U(obj);
        }
        this.i.l(Boolean.valueOf(z));
        return pfh.a;
    }
}
