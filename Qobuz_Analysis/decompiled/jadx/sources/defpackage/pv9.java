package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import ai.luciq.library.LuciqFeature;
import ai.luciq.library.util.TimeUtils;
import android.app.Application;
import android.app.Notification;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import io.didomi.sdk.R;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class pv9 implements y5c, tgf, ks, wu6, oeg, tph, une, w5d {
    public static volatile pv9 b;
    public static Context c;
    public static final pv9 d = new pv9();
    public static pv9 e;
    public Object a;

    public pv9(int i) {
        switch (i) {
            case 7:
                this.a = new ConcurrentHashMap(16);
                break;
            case 15:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = zoc.e(dfh.b);
                break;
        }
    }

    public static Context F() {
        Context context = c;
        if (context != null) {
            return context;
        }
        zh0 zh0Var = zh0.f;
        if (zh0Var != null) {
            return (Application) zh0Var.b;
        }
        return null;
    }

    public static Locale H(Context context) {
        return (Locale) uni.g("Luciq.getLocale", new a62(context, 1), Locale.getDefault());
    }

    public static qv9 I() {
        return (qv9) uni.g("Luciq.getTheme", new eo5(21), qv9.a);
    }

    public static boolean J() {
        return (b == null || ((jw9) kw9.F().b) == jw9.j || ((jw9) kw9.F().b) == jw9.a) ? false : true;
    }

    public static boolean K() {
        return J() && vf1.r().o(LuciqFeature.LUCIQ) && vf1.r().k(LuciqFeature.LUCIQ) == ie6.a;
    }

    public static void M() {
        uni.h("Luciq.pauseSdk", new rgf());
    }

    public static CharSequence P(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public static pv9 b() {
        zh0 zh0Var = zh0.f;
        if (b == null && zh0Var != null) {
            b = new pv9(c2j.h((Application) zh0Var.b));
        }
        return b;
    }

    @Override // defpackage.qph
    public long A(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((qy6) this.a).A(w40Var, w40Var2, w40Var3);
    }

    @Override // defpackage.w5d
    public void B(Uri uri, String... strArr) {
        np7.p("LUCIQ-BR", "[BugReportingPromptItem#onInvoke] Invoking ...");
        Context context = (Context) this.a;
        np7.p("LUCIQ-BR", "[BugReportingPromptItem#invoke] invoking...");
        ajf.z().getClass();
        rui.b().getClass();
        np7.Z("LUCIQ-BR", "Handle invocation request new bug");
        fgi.k(uri);
        if (dwi.e().a != null) {
            dwi.e().a.g(new ArrayList());
            dwi.e().a.f("Report a problem");
            for (String str : strArr) {
                dwi.e().a.f(str);
            }
        }
        fgi.m();
        LuciqDialogActivity.P(context, null, null, null, true);
        context.startActivity(g1j.k(context));
    }

    public void C(eeb eebVar) {
        eebVar.getClass();
        int i = eebVar.a;
        int i2 = eebVar.b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.a;
        Integer numValueOf = Integer.valueOf(i);
        Object treeMap = linkedHashMap.get(numValueOf);
        if (treeMap == null) {
            treeMap = new TreeMap();
            linkedHashMap.put(numValueOf, treeMap);
        }
        TreeMap treeMap2 = (TreeMap) treeMap;
        if (treeMap2.containsKey(Integer.valueOf(i2))) {
            Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i2)) + " with " + eebVar);
        }
        treeMap2.put(Integer.valueOf(i2), eebVar);
    }

    public void D(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(P(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.a);
                    sb.append(P(it.next()));
                }
            }
        } catch (IOException e2) {
            lg0.f(e2);
        }
    }

    public f59 E() {
        h59 h59Var = pb9.a;
        LibraryQueryConfig libraryQueryConfig = (LibraryQueryConfig) this.a;
        libraryQueryConfig.getClass();
        ij9 ij9VarX = az7.x();
        List list = libraryQueryConfig.b;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                LibraryQueryFilter libraryQueryFilter = (LibraryQueryFilter) it.next();
                if ((libraryQueryFilter instanceof LibraryQueryFilter.Genre) && !((LibraryQueryFilter.Genre) libraryQueryFilter).getA().isEmpty()) {
                    ij9VarX.add("INNER JOIN library_playlist_genre ON library_playlist.playlist_id = library_playlist_genre.playlist_id");
                    break;
                }
            }
        }
        return new f59(h59Var, az7.s(ij9VarX), new g59("library_playlist.favorite_at NOT NULL", null, "library_playlist.imported_at NOT NULL", null, null, null, null, "library_playlist_genre.genre_id IN", "library_playlist.rowid IN (SELECT docid FROM library_playlist_fts WHERE library_playlist_fts MATCH ?)", 15418));
    }

    public q0g G() {
        return (q0g) ((w0g) this.a).getValue();
    }

    public String L(List list) {
        Iterator it = list.iterator();
        StringBuilder sb = new StringBuilder();
        D(sb, it);
        return sb.toString();
    }

    public gvh N() {
        Long lP0;
        Set set = hvh.a;
        Boolean bool = null;
        String string = ((SharedPreferences) this.a).getString("pending", null);
        if (string != null) {
            List listT0 = o8g.T0(string, new String[]{"|"}, 0, 6);
            if (listT0.size() == 4 && (lP0 = v8g.p0((String) listT0.get(0))) != null) {
                long jLongValue = lP0.longValue();
                String str = (String) listT0.get(1);
                List listT02 = o8g.T0((CharSequence) listT0.get(3), new String[]{"\n"}, 0, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listT02) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                String str2 = (String) listT0.get(2);
                str2.getClass();
                if (str2.equals("true")) {
                    bool = Boolean.TRUE;
                } else if (str2.equals("false")) {
                    bool = Boolean.FALSE;
                }
                return new gvh(arrayList, str, jLongValue, bool != null ? bool.booleanValue() : false);
            }
        }
        return null;
    }

    public void O(gvh gvhVar) {
        SharedPreferences.Editor editorEdit = ((SharedPreferences) this.a).edit();
        Set set = hvh.a;
        editorEdit.putString("pending", ae3.A0(az7.E(String.valueOf(gvhVar.a), v8g.l0(gvhVar.b, false, "|", "/"), String.valueOf(gvhVar.d), ae3.A0(gvhVar.c, "\n", null, null, null, 62)), "|", null, null, null, 62)).commit();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Q(q0g q0gVar) {
        Object value;
        q0g q0gVar2;
        q0gVar.getClass();
        w0g w0gVar = (w0g) this.a;
        do {
            value = w0gVar.getValue();
            q0gVar2 = (q0g) value;
            if ((q0gVar2 instanceof p6e) || p58.d(q0gVar2, dfh.b)) {
                q0gVar2 = q0gVar;
            } else if (q0gVar2 instanceof wi4) {
                if (q0gVar.a > ((wi4) q0gVar2).a) {
                }
            } else if (!(q0gVar2 instanceof yk6)) {
                if (q0gVar2 instanceof myb) {
                    lii.j("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    return;
                } else {
                    mi2.f();
                    return;
                }
            }
        } while (!w0gVar.h(value, q0gVar2));
    }

    public void R(int i, Object obj, v5k v5kVar) {
        v1k v1kVar = (v1k) this.a;
        b1k b1kVar = (b1k) obj;
        v1kVar.k(i, 2);
        v1kVar.m(b1kVar.b(v5kVar));
        v5kVar.c(b1kVar, this);
    }

    @Override // defpackage.qph
    public boolean a() {
        ((qy6) this.a).getClass();
        return false;
    }

    @Override // defpackage.oeg
    public int c() {
        return ((seg) this.a).d.length;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wu6
    public void close() throws Exception {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.a;
        if (contentProviderClient != 0) {
            if (contentProviderClient instanceof AutoCloseable) {
                contentProviderClient.close();
            } else if (contentProviderClient instanceof ExecutorService) {
                t4i.b((ExecutorService) contentProviderClient);
            } else {
                contentProviderClient.release();
            }
        }
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        boolean z;
        boolean z2;
        int iD = b1iVar.d();
        cc0 cc0Var = (cc0) this.a;
        Context context = cc0Var.k;
        int iD2 = b1iVar.d();
        ActionBarContextView actionBarContextView = cc0Var.v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) cc0Var.v.getLayoutParams();
            if (cc0Var.v.isShown()) {
                if (cc0Var.C0 == null) {
                    cc0Var.C0 = new Rect();
                    cc0Var.D0 = new Rect();
                }
                Rect rect = cc0Var.C0;
                Rect rect2 = cc0Var.D0;
                rect.set(b1iVar.b(), b1iVar.d(), b1iVar.c(), b1iVar.a());
                ViewGroup viewGroup = cc0Var.A;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z3 = buh.a;
                    auh.a(viewGroup, rect, rect2);
                } else {
                    if (!buh.a) {
                        buh.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            buh.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                buh.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = buh.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception unused2) {
                        }
                    }
                }
                int i = rect.top;
                int i2 = rect.left;
                int i3 = rect.right;
                ViewGroup viewGroup2 = cc0Var.A;
                WeakHashMap weakHashMap = xrh.a;
                b1i b1iVarA = prh.a(viewGroup2);
                int iB = b1iVarA == null ? 0 : b1iVarA.b();
                int iC = b1iVarA == null ? 0 : b1iVarA.c();
                if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i;
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = i3;
                    z2 = true;
                }
                if (i <= 0 || cc0Var.C != null) {
                    View view2 = cc0Var.C;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i4 = marginLayoutParams2.height;
                        int i5 = marginLayoutParams.topMargin;
                        if (i4 != i5 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i5;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            cc0Var.C.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    cc0Var.C = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    cc0Var.A.addView(cc0Var.C, -1, layoutParams);
                }
                View view4 = cc0Var.C;
                z = view4 != null;
                if (z && view4.getVisibility() != 0) {
                    View view5 = cc0Var.C;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!cc0Var.H && z) {
                    iD2 = 0;
                }
                z = z;
                z = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                z = false;
                z = false;
            }
            if (z) {
                cc0Var.v.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = cc0Var.C;
        if (view6 != null) {
            view6.setVisibility(z ? 0 : 8);
        }
        return xrh.i(iD != iD2 ? b1iVar.f(b1iVar.b(), iD2, b1iVar.c(), b1iVar.a()) : b1iVar, view);
    }

    @Override // defpackage.tgf
    public void e(ref refVar, int i) {
        Object value;
        es2 es2Var = (es2) refVar;
        es2Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Cast session ended. Error code: " + i, new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, new fs2(es2Var, i)));
    }

    @Override // defpackage.qph
    public w40 f(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((qy6) this.a).f(j, w40Var, w40Var2, w40Var3);
    }

    @Override // defpackage.tgf
    public void h(ref refVar) {
        Object value;
        es2 es2Var = (es2) refVar;
        es2Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Cast session starting", new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, new js2(es2Var)));
    }

    @Override // defpackage.tgf
    public void i(ref refVar, int i) {
        Object value;
        ((es2) refVar).getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Cast session suspended. Reason " + i + " }", new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, ks2.a));
    }

    @Override // defpackage.ks
    public void j(Bundle bundle) {
        ((as) ((zr) this.a)).a("clx", "_ae", bundle);
    }

    @Override // defpackage.tgf
    public void k(ref refVar) {
        ((es2) refVar).getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Cast session ending.", new Object[0]);
    }

    @Override // defpackage.tgf
    public void m(ref refVar, boolean z) {
        Object value;
        es2 es2Var = (es2) refVar;
        es2Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        zw1.k("Must be called from the main thread.");
        quj qujVar = es2Var.a;
        String strQ1 = null;
        if (qujVar != null) {
            try {
                strQ1 = ((guj) qujVar).q1();
            } catch (RemoteException unused) {
                ref.b.b("Unable to call %s on %s.", "getSessionId", quj.class.getSimpleName());
            }
        }
        krgVar.g("Cast session resumed: wasSuspended " + z + " ; sessionId = " + strQ1, new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, new is2(es2Var)));
    }

    @Override // defpackage.tgf
    public void n(ref refVar, int i) {
        Object value;
        es2 es2Var = (es2) refVar;
        es2Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Session resume failed. Error code " + i, new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, new gs2(es2Var, i)));
    }

    @Override // defpackage.wu6
    public Cursor o(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.a;
        if (contentProviderClient == null) {
            return null;
        }
        try {
            return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
        } catch (RemoteException e2) {
            Log.w("FontsProvider", "Unable to query the content provider", e2);
            return null;
        }
    }

    @Override // defpackage.oeg
    public String q() {
        return ((seg) this.a).b;
    }

    @Override // defpackage.oeg
    public void r(neg negVar) {
        seg segVar = (seg) this.a;
        int length = segVar.d.length;
        for (int i = 1; i < length; i++) {
            int i2 = segVar.d[i];
            if (i2 == 1) {
                negVar.a(i, segVar.e[i]);
            } else if (i2 == 2) {
                negVar.i(segVar.f[i], i);
            } else if (i2 == 3) {
                String str = segVar.g[i];
                str.getClass();
                negVar.o(i, str);
            } else if (i2 == 4) {
                byte[] bArr = segVar.h[i];
                bArr.getClass();
                negVar.g(i, bArr);
            } else if (i2 == 5) {
                negVar.j(i);
            }
        }
    }

    @Override // defpackage.tgf
    public void s(ref refVar, int i) {
        Object value;
        es2 es2Var = (es2) refVar;
        es2Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Cast session start failed. Error code " + i, new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, new gs2(es2Var, i)));
    }

    @Override // defpackage.une
    public void t(Object obj) {
        uzi.b((Throwable) obj);
    }

    @Override // defpackage.qph
    public w40 v(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((qy6) this.a).v(j, w40Var, w40Var2, w40Var3);
    }

    @Override // defpackage.tgf
    public void w(ref refVar, String str) {
        Object value;
        ((es2) refVar).getClass();
        str.getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Cast session resuming", new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, hs2.a));
    }

    @Override // defpackage.une
    public void x(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        zh0 zh0Var = (zh0) this.a;
        try {
            pge.b(TimeUtils.currentTimeMillis());
            if (jSONObject == null) {
                uzi.b(new NullPointerException("Json response is null"));
                return;
            }
            JSONArray jSONArray = jSONObject.getJSONArray("published");
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                zeg zegVar = new zeg();
                zegVar.j(jSONObject2.toString());
                arrayList.add(zegVar);
            }
            JSONArray jSONArray2 = jSONObject.getJSONArray("paused");
            ArrayList arrayList2 = new ArrayList(jSONArray2.length());
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                zeg zegVar2 = new zeg();
                zegVar2.a = jSONArray2.getLong(i2);
                zegVar2.g = true;
                arrayList2.add(zegVar2);
            }
            arrayList.addAll(arrayList2);
            ((uzi) zh0Var.b).c(arrayList);
        } catch (JSONException e2) {
            uzi.b(e2);
        }
    }

    @Override // defpackage.tgf
    public void y(ref refVar, String str) {
        Object value;
        es2 es2Var = (es2) refVar;
        es2Var.getClass();
        str.getClass();
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        krgVar.g("Cast session started. Session Id = ".concat(str), new Object[0]);
        w0g w0gVar = ((os2) this.a).c;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, new is2(es2Var)));
    }

    @Override // defpackage.qph
    public w40 z(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return ((qy6) this.a).z(w40Var, w40Var2, w40Var3);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ pv9(Object obj) {
        this.a = obj;
    }

    public pv9(String str) {
        str.getClass();
        this.a = str;
    }

    public pv9(Notification notification) {
        notification.getClass();
        this.a = notification;
    }
}
