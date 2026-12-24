package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.RequestResponse;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Bundle;
import android.view.View;
import com.qobuz.android.data.local.track.entity.content.TrackFileUrlEntity;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Date;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ajf implements v24, lzf, z6e, blc, une {
    public static volatile ajf b;
    public static long e;
    public static long f;
    public static long g;
    public static long h;
    public static long i;
    public static long j;
    public static long k;
    public static long l;
    public static long m;
    public static long n;
    public static long o;
    public static long p;
    public static boolean q;
    public final /* synthetic */ int a;
    public static final ajf c = new ajf(1);
    public static final ajf d = new ajf(2);
    public static final ajf r = new ajf(3);
    public static final ajf s = new ajf(5);

    public /* synthetic */ ajf(int i2) {
        this.a = i2;
    }

    public static int A() {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return 0;
        }
        return sharedPreferences.getInt("last_migration_version", 0);
    }

    public static String B() {
        SharedPreferences sharedPreferences;
        return (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? "19.7.0" : sharedPreferences.getString("ib_sdk_version", "19.7.0");
    }

    public static void C() {
        rui.b().getClass();
    }

    public static h1i D(View view) {
        h1i h1iVar;
        WeakHashMap weakHashMap = h1i.w;
        synchronized (weakHashMap) {
            try {
                Object h1iVar2 = weakHashMap.get(view);
                if (h1iVar2 == null) {
                    h1iVar2 = new h1i(view);
                    weakHashMap.put(view, h1iVar2);
                }
                h1iVar = (h1i) h1iVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return h1iVar;
    }

    public static int E() {
        rui ruiVarB = rui.b();
        xg2 xg2Var = ruiVarB.t;
        if (xg2Var == null || xg2Var.d() == 0) {
            return -12869123;
        }
        return ruiVarB.t.d();
    }

    public static String F() {
        SharedPreferences sharedPreferences;
        return (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? "" : sharedPreferences.getString("ibc_push_notification_token", "");
    }

    public static kne G() {
        rui ruiVarB = rui.b();
        if (ruiVarB != null) {
            return ruiVarB.C;
        }
        return null;
    }

    public static int H() {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return 0;
        }
        return sharedPreferences.getInt("ib_sessions_count", 0);
    }

    public static in5 I(Context context) {
        String string;
        SharedPreferences sharedPreferences = (SharedPreferences) new acd(context).b.getValue();
        String str = "{}";
        if (sharedPreferences != null && (string = sharedPreferences.getString("ib_sessions_sync_configurations", "{}")) != null) {
            str = string;
        }
        return rbj.V(str);
    }

    public static void K() {
        rui.b().getClass();
    }

    public static String L() {
        SharedPreferences sharedPreferences;
        return (vf1.r().k(LuciqFeature.USER_DATA) != ie6.a || nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? "" : sharedPreferences.getString("ib_user_data", "");
    }

    public static String M() {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return null;
        }
        return sharedPreferences.getString("ib_uuid", null);
    }

    public static boolean N() {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return true;
        }
        return sharedPreferences.getBoolean("ib_pn", true);
    }

    public static boolean O(String str) {
        if (nzi.B() != null) {
            return nzi.B().e(str, false);
        }
        return false;
    }

    public static boolean P() {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return false;
        }
        return sharedPreferences.getBoolean("ib_is_sdk_version_set", false);
    }

    public static final void R(long j2) {
        ajf ajfVar = d;
        synchronized (ajfVar) {
            j = j2;
            if (pv9.K()) {
                if (yu0.B("builder-bg", p54.f)) {
                    if (fhe.b().c) {
                        long j3 = g * 1000;
                        g = j3;
                        long j4 = j * 1000;
                        j = j4;
                        pf7.K(j3, j4, "builder-bg");
                        np7.K("builder-bg trace executed in " + (j - g) + " microseconds");
                        j = 0L;
                        if (pv9.K() && !q) {
                            np7.J("LUCIQ-Core", "Luciq enabled, flushing launch traces");
                            l7d.i(new f0(20, ajfVar));
                        }
                    }
                } else if (!yu0.B("builder-bg", p54.g) || fhe.b().d) {
                    long j32 = g * 1000;
                    g = j32;
                    long j42 = j * 1000;
                    j = j42;
                    pf7.K(j32, j42, "builder-bg");
                    np7.K("builder-bg trace executed in " + (j - g) + " microseconds");
                    j = 0L;
                    if (pv9.K()) {
                        np7.J("LUCIQ-Core", "Luciq enabled, flushing launch traces");
                        l7d.i(new f0(20, ajfVar));
                    }
                }
            }
        }
    }

    public static void S() {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return;
        }
        sharedPreferences.edit().putString("ib_sdk_version", "19.7.0").apply();
        sharedPreferences.edit().putBoolean("ib_is_sdk_version_set", true).apply();
    }

    public static void T(String str, boolean z) {
        if (nzi.B() != null) {
            np7.p("LUCIQ-Core", "Saving feature: " + str + " enabled state to " + z);
            SharedPreferences.Editor editor = (SharedPreferences.Editor) nzi.B().b;
            if (editor == null) {
                return;
            }
            editor.putBoolean(str, z);
            editor.apply();
        }
    }

    public static void U(String str) {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return;
        }
        if (str == null) {
            sharedPreferences.edit().remove("ib_logging_settings");
        }
        sharedPreferences.edit().putString("ib_logging_settings", str).apply();
    }

    public static void V(boolean z) {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return;
        }
        sharedPreferences.edit().putBoolean("ib_should_make_uuid_migration_request", z).apply();
    }

    public static int a(kaj kajVar) {
        if (kajVar.b()) {
            return 3;
        }
        qci qciVar = qci.a;
        n7j n7jVar = n7j.a;
        long j2 = kajVar.c;
        n7jVar.getClass();
        if (((Boolean) n7j.c.d(n7jVar, n7j.b[0])).booleanValue()) {
            long jA = n7jVar.a() != -1 ? (j2 - n7jVar.a()) / 1000000 : n7jVar.a();
            if (jA == -1 || jA > ((Number) n7j.e.d(n7jVar, r3[2])).intValue()) {
                np7.Z("LUCIQ-Core", "started new billable session");
                return 1;
            }
            np7.Z("LUCIQ-Core", "session stitched");
        }
        return 2;
    }

    public static o14 c(Object obj, String str) {
        return obj == null ? true : obj instanceof flc ? new o14(str, obj, new wmk(25)) : new o14(str, obj, new ajf(24));
    }

    public static qy6 d(si3 si3Var) {
        zh0 zh0Var = new zh0(y14.a(), new lii());
        Activity activity = (Activity) si3Var.c;
        jte jteVar = new jte();
        jteVar.a = new WeakReference(activity);
        int i2 = si3Var.b;
        p4k p4kVar = tf0.l;
        Object obj = null;
        if (!tc2.k().m) {
            p4kVar = null;
        }
        if (p4kVar != null) {
            if (i2 == 0) {
                obj = fui.E;
            } else if (i2 == 1) {
                obj = fui.D;
            }
        }
        if (obj == null) {
            obj = jh2.v;
        }
        return new qy6((wze) si3Var.d, jteVar, obj, zh0Var, 23);
    }

    public static final void h(p9i p9iVar) {
        w0g w0gVar;
        nmc nmcVar;
        nmc nmcVar2;
        w0g w0gVar2 = dae.z;
        do {
            w0gVar = dae.z;
            nmcVar = (nmc) w0gVar.getValue();
            ylc ylcVarC = nmcVar.c;
            aj9 aj9Var = (aj9) ylcVarC.get(p9iVar);
            if (aj9Var == null) {
                nmcVar2 = nmcVar;
            } else {
                Object obj = aj9Var.a;
                Object obj2 = aj9Var.b;
                h9h h9hVar = ylcVarC.a;
                h9h h9hVarV = h9hVar.v(p9iVar != null ? p9iVar.hashCode() : 0, 0, p9iVar);
                if (h9hVar != h9hVarV) {
                    ylcVarC = h9hVarV == null ? ylc.c : new ylc(h9hVarV, ylcVarC.b - 1);
                }
                pdb pdbVar = pdb.f;
                if (obj != pdbVar) {
                    Object obj3 = ylcVarC.get(obj);
                    obj3.getClass();
                    ylcVarC = ylcVarC.c(obj, new aj9(((aj9) obj3).a, obj2));
                }
                if (obj2 != pdbVar) {
                    Object obj4 = ylcVarC.get(obj2);
                    obj4.getClass();
                    ylcVarC = ylcVarC.c(obj2, new aj9(obj, ((aj9) obj4).b));
                }
                Object obj5 = obj != pdbVar ? nmcVar.a : obj2;
                if (obj2 != pdbVar) {
                    obj = nmcVar.b;
                }
                nmcVar2 = new nmc(obj5, obj, ylcVarC);
            }
            if (nmcVar == nmcVar2) {
                return;
            }
        } while (!w0gVar.h(nmcVar, nmcVar2));
    }

    public static final v10 i(int i2, String str) {
        WeakHashMap weakHashMap = h1i.w;
        return new v10(i2, str);
    }

    public static final void k(StringBuilder sb, List list) {
        jz7 jz7VarL = tf0.L(2, tf0.Q(0, list.size()));
        int i2 = jz7VarL.a;
        int i3 = jz7VarL.b;
        int i4 = jz7VarL.c;
        if ((i4 <= 0 || i2 > i3) && (i4 >= 0 || i3 > i2)) {
            return;
        }
        while (true) {
            String str = (String) list.get(i2);
            String str2 = (String) list.get(i2 + 1);
            if (i2 > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
            if (i2 == i3) {
                return;
            } else {
                i2 += i4;
            }
        }
    }

    public static final loh m(int i2, String str) {
        WeakHashMap weakHashMap = h1i.w;
        return new loh(new mx7(0, 0, 0, 0), str);
    }

    public static h1i n(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        View view = (View) h37Var.k(rw.f);
        h1i h1iVarD = D(view);
        boolean zI = h37Var.i(h1iVarD) | h37Var.i(view);
        Object objP = h37Var.P();
        if (zI || objP == gm3.a) {
            objP = new y9e(17, h1iVarD, view);
            h37Var.n0(objP);
        }
        j9i.a(h1iVarD, (e17) objP, h37Var);
        return h1iVarD;
    }

    public static String o(List list) {
        if (list != null) {
            return j9i.U(sd8.a().b(i5e.H(List.class, TrackFileUrlEntity.class), fnh.a, null), list);
        }
        return null;
    }

    public static List p(String str) {
        if (str == null || o8g.G0(str)) {
            return null;
        }
        return (List) j9i.R(sd8.a().b(i5e.H(List.class, TrackFileUrlEntity.class), fnh.a, null), str);
    }

    public static jjc q(String str) {
        str.getClass();
        vj2 vj2Var = j.a;
        zf2 zf2Var = new zf2();
        zf2Var.A0(str);
        return j.d(zf2Var, false);
    }

    public static jjc r(File file) {
        String str = jjc.b;
        file.getClass();
        String string = file.toString();
        string.getClass();
        return q(string);
    }

    public static int s(Context context) {
        String string;
        int i2 = rui.b().u;
        if (context != null) {
            try {
                Bundle bundle = (Bundle) edi.c(context).b;
                if (bundle != null && (string = bundle.getString("ai.luciq.library.ibg_platform")) != null) {
                    nzi nziVar = y14.a;
                    return ((Number) new m9i(14).a(new qgc(string, Integer.valueOf(i2)))).intValue();
                }
            } catch (Exception e2) {
                h8g.b("Error while reading ibg_platform from Android Manifest", "LUCIQ-Core", e2);
            }
        }
        return i2;
    }

    public static long u() {
        long j2 = p - o;
        long j3 = f - e;
        long j4 = i - h;
        long j5 = k;
        long j6 = j5 != 0 ? l - j5 : 0L;
        long j7 = m;
        return v() + j6 + (j7 != 0 ? n - j7 : 0L) + j2 + j3 + j4;
    }

    public static long v() {
        long j2 = k;
        return (j2 == 0 && m == 0) ? o : j2 == 0 ? Math.min(o, m) : m == 0 ? Math.min(o, j2) : Math.min(Math.min(o, j2), m);
    }

    public static ie6 w(String str, boolean z) {
        return (nzi.B() == null ? !z : !nzi.B().e(str, z)) ? ie6.b : ie6.a;
    }

    public static Date y() {
        if (nzi.B() == null) {
            return new Date(0L);
        }
        SharedPreferences sharedPreferences = (SharedPreferences) nzi.B().a;
        return new Date(sharedPreferences != null ? sharedPreferences.getLong("ib_first_run_at", 0L) : 0L);
    }

    public static ajf z() {
        if (b == null) {
            synchronized (ajf.class) {
                try {
                    if (b == null) {
                        b = new ajf(0);
                    }
                } finally {
                }
            }
        }
        return b;
    }

    public Signature[] J(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public String Q() {
        String strA;
        Context contextF = pv9.F();
        return (contextF == null || (strA = zm0.a(contextF)) == null) ? "other" : strA;
    }

    @Override // defpackage.z6e
    public SharedPreferences.Editor b(SharedPreferences.Editor editor, String str, Object obj) {
        str.getClass();
        if (obj instanceof String) {
            editor.putString(str, (String) obj);
            return editor;
        }
        if (obj instanceof Float) {
            editor.putFloat(str, ((Number) obj).floatValue());
            return editor;
        }
        if (obj instanceof Integer) {
            editor.putInt(str, ((Number) obj).intValue());
            return editor;
        }
        if (obj instanceof Long) {
            editor.putLong(str, ((Number) obj).longValue());
            return editor;
        }
        if (obj instanceof Boolean) {
            editor.putBoolean(str, ((Boolean) obj).booleanValue());
            return editor;
        }
        if (obj instanceof Set) {
            editor.putStringSet(str, (Set) obj);
        }
        return editor;
    }

    @Override // defpackage.z6e
    public Object e(SharedPreferences sharedPreferences, String str, Object obj) {
        str.getClass();
        if (obj instanceof String) {
            return sharedPreferences.getString(str, (String) obj);
        }
        if (obj instanceof Float) {
            return Float.valueOf(sharedPreferences.getFloat(str, ((Number) obj).floatValue()));
        }
        if (obj instanceof Integer) {
            return Integer.valueOf(sharedPreferences.getInt(str, ((Number) obj).intValue()));
        }
        if (obj instanceof Long) {
            return Long.valueOf(sharedPreferences.getLong(str, ((Number) obj).longValue()));
        }
        if (obj instanceof Boolean) {
            return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) obj).booleanValue()));
        }
        if (obj instanceof Set) {
            return sharedPreferences.getStringSet(str, (Set) obj);
        }
        lii.i("can't persist non-primitive type");
        return null;
    }

    @Override // defpackage.lzf
    public StackTraceElement[] f(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }

    @Override // defpackage.blc
    public void j(Exception exc) {
        np7.r("LUCIQ-Core", exc.getClass().getSimpleName(), exc);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof FileNotFoundException) {
            np7.a0("LUCIQ-Surveys", "Couldn't find this app on playstore");
        } else {
            np7.a0("LUCIQ-Surveys", "checkingIsLiveApp got error: " + th.toString());
        }
        aei.a().a = false;
        aei.a().c = true;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return "coil.request.NullRequestData";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        RequestResponse requestResponse = (RequestResponse) obj;
        np7.Z(f0j.class.getSimpleName(), "checkingIsLiveApp succeeded, Response code: " + requestResponse.getResponseCode());
        aei.a().c = true;
        aei.a().a = requestResponse.getResponseCode() == 200;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }
}
