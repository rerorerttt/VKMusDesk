package defpackage;

import ai.luciq.apm.APMPlugin;
import ai.luciq.crash.CrashPlugin;
import ai.luciq.library.LuciqFeature;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.Path;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.io.File;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class moi {
    public static final ck3 a = new ck3(new kk3(5), 1518624612, false);
    public static final ck3 b = new ck3(new kk3(6), 37908797, false);
    public static final ck3 c = new ck3(new kk3(7), 2049885226, false);
    public static final ck3 d = new ck3(new kk3(8), -1829341674, false);
    public static final ck3 e = new ck3(new kk3(9), -1721133545, false);
    public static final Object f = new Object();
    public static final bn6 g = new bn6(0);
    public static final aeb h = new aeb(22, 23, 14);
    public static final ceb i = new ceb(50, 51, 18);
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static boolean m = false;
    public static boolean n = false;
    public static final /* synthetic */ int o = 0;
    public static final /* synthetic */ int p = 0;
    public static final /* synthetic */ int q = 0;

    public static final File A(Context context, String str, String str2) {
        context.getClass();
        str.getClass();
        str2.getClass();
        File file = new File(bd5.p(context), "crash-reports");
        if ((file.exists() ? file : null) == null) {
            file.mkdirs();
        }
        try {
            File file2 = new File(file, ".nomedia");
            if ((file2.exists() ? file2 : null) == null) {
                file2.createNewFile();
            }
        } catch (Throwable unused) {
        }
        return new File(file, str + '_' + str2);
    }

    public static final File B(File file, String str) {
        return new File(file, str + '_' + System.currentTimeMillis() + ".txt");
    }

    public static long C() {
        if (nyi.p() == null) {
            return System.currentTimeMillis();
        }
        SharedPreferences sharedPreferences = (SharedPreferences) nzi.B().a;
        return sharedPreferences == null ? System.currentTimeMillis() : sharedPreferences.getLong("last_seen_timestamp", System.currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String D() {
        al7 al7Var;
        rci rciVar = rci.a;
        if (rci.b == null) {
            rci.g().getClass();
            al7Var = !kzi.c() ? null : rci.c;
        }
        if (al7Var != null && tc2.k().s != null) {
            String str = tc2.k().s;
            str.getClass();
            kaj kajVar = al7Var.a;
            if (kajVar.b()) {
                kajVar = null;
            }
            if (kajVar != null) {
                return str + '-' + (kajVar.c / 1000) + '-' + ((Object) ceh.a(al7Var.c));
            }
        }
        return null;
    }

    public static Locale E(Context context) {
        ajf.z().getClass();
        return rui.b().a(context);
    }

    public static eq9 F(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? new eq9(new iq9(xo3.a(configuration))) : eq9.a(configuration.locale);
    }

    public static byte[] G(Context context, String str) {
        MessageDigest messageDigest;
        PackageInfo packageInfoC = m3i.a(context).c(64, str);
        Signature[] signatureArr = packageInfoC.signatures;
        if (signatureArr != null && signatureArr.length == 1) {
            int i2 = 0;
            while (true) {
                if (i2 >= 2) {
                    messageDigest = null;
                    break;
                }
                try {
                    messageDigest = MessageDigest.getInstance("SHA1");
                } catch (NoSuchAlgorithmException unused) {
                }
                if (messageDigest != null) {
                    break;
                }
                i2++;
            }
            if (messageDigest != null) {
                return messageDigest.digest(packageInfoC.signatures[0].toByteArray());
            }
        }
        return null;
    }

    public static ArrayList H() {
        synchronized (qjh.c) {
            try {
                ArrayList arrayList = new ArrayList();
                if (!qjh.h("getPluginsPromptOptions()")) {
                    return arrayList;
                }
                Iterator it = qjh.d.iterator();
                while (it.hasNext()) {
                    ArrayList<y5d> promptOptions = ((t5d) it.next()).getPromptOptions();
                    if (promptOptions != null) {
                        arrayList.addAll(promptOptions);
                    }
                }
                Collections.sort(arrayList, new x5d());
                return arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final v7d I(View view) {
        v7d v7dVar = (v7d) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (v7dVar != null) {
            return v7dVar;
        }
        v7d v7dVar2 = new v7d();
        view.setTag(R.id.pooling_container_listener_holder_tag, v7dVar2);
        return v7dVar2;
    }

    public static int J() {
        ajf.z().getClass();
        return ajf.E();
    }

    public static final qgc K(Context context, String str, File file, File file2) {
        context.getClass();
        str.getClass();
        file2.getClass();
        wed wedVarY = rh3.y(context, str, file2);
        Uri uriA = wedVarY.a();
        return new qgc(lk6.i(context, uriA != null ? uriA.getPath() : null, file.getAbsolutePath() + '/'), Boolean.valueOf(wedVarY.b()));
    }

    public static sef L() {
        bm7 bm7Var;
        qci qciVar = qci.a;
        synchronized (jui.a) {
            az7 az7Var = jui.b;
            bm7Var = az7Var instanceof gsi ? ((gsi) az7Var).k : null;
        }
        return bm7Var != null ? bm7Var : ocj.f().b;
    }

    public static int M() {
        nzi nziVar = y14.a;
        return xf8.b.a.b;
    }

    public static final boolean N(Context context) {
        context.getClass();
        return context.getPackageManager().hasSystemFeature("android.software.app_widgets");
    }

    public static void O() {
        ajf.z().getClass();
        ajf.K();
    }

    public static sn7 P(im3 im3Var) {
        sn7 sn7Var;
        float f2 = f0j.l;
        h37 h37Var = (h37) im3Var;
        long j2 = ((ee3) h37Var.k(xt3.a)).a;
        ue3 ue3Var = (ue3) h37Var.k(xe3.a);
        sn7 sn7Var2 = ue3Var.c0;
        if (sn7Var2 == null) {
            long j3 = ee3.g;
            sn7Var = new sn7(j3, j2, j3, ee3.b(f2, j2));
            ue3Var.c0 = sn7Var;
        } else {
            sn7Var = sn7Var2;
        }
        return ee3.c(sn7Var.b, j2) ? sn7Var : sn7.a(sn7Var, 0L, j2, ee3.b(f2, j2), 5);
    }

    public static boolean Q() {
        if (m) {
            return false;
        }
        try {
            t5d t5dVarE = qjh.e(APMPlugin.class);
            if (t5dVarE != null) {
                return t5dVarE.isFeatureEnabled();
            }
        } catch (ClassNotFoundException unused) {
            np7.Z("LUCIQ-Core", "APM Plugin Not Loaded");
            m = true;
        }
        return false;
    }

    public static boolean R() {
        ajf.z().getClass();
        return ajf.N();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean S(ope opeVar, vni vniVar) {
        vniVar.getClass();
        int i2 = opeVar.d;
        if (i2 != 200 && i2 != 410 && i2 != 414 && i2 != 501 && i2 != 203 && i2 != 204) {
            if (i2 == 307) {
                if (ope.l(opeVar, "Expires") == null && opeVar.c().c == -1 && !opeVar.c().f && !opeVar.c().e) {
                    return false;
                }
            } else if (i2 != 308 && i2 != 404 && i2 != 405) {
                switch (i2) {
                    case 300:
                    case 301:
                        break;
                    case 302:
                        break;
                    default:
                        return false;
                }
            }
        }
        return (opeVar.c().b || vniVar.m().b) ? false : true;
    }

    public static boolean T() {
        if (n) {
            return false;
        }
        try {
            t5d t5dVarE = qjh.e(CrashPlugin.class);
            if (t5dVarE != null) {
                return t5dVarE.isFeatureEnabled();
            }
        } catch (ClassNotFoundException unused) {
            np7.Z("LUCIQ-Core", "Crash Plugin Not Loaded");
            n = true;
        }
        return false;
    }

    public static boolean U() {
        k6 k6Var = (k6) ld3.h.t().c;
        return (k6Var == null || new Date().after(k6Var.a)) ? false : true;
    }

    public static boolean V() {
        vf1.r().getClass();
        SharedPreferences sharedPreferencesA = p14.a();
        if (sharedPreferencesA == null) {
            return true;
        }
        return sharedPreferencesA.getBoolean(LuciqFeature.DATABASE_TRANSACTIONS_DISABLED, true);
    }

    public static boolean W(String str) {
        return vf1.r().o(str);
    }

    public static boolean X(String str) {
        return vf1.r().k(str) == ie6.a;
    }

    public static boolean Y() {
        return tc2.k().b || tc2.k().k || tc2.k().n || qjh.x();
    }

    public static boolean Z() {
        return (tc2.k().b || tc2.k().k || tc2.k().n || qjh.j()) ? false : true;
    }

    public static synchronized zeg a(Cursor cursor) {
        zeg zegVar;
        int columnIndex = cursor.getColumnIndex("survey_id");
        int columnIndex2 = cursor.getColumnIndex("survey_type");
        int columnIndex3 = cursor.getColumnIndex("in_app_rating");
        int columnIndex4 = cursor.getColumnIndex("survey_title");
        int columnIndex5 = cursor.getColumnIndex("survey_token");
        int columnIndex6 = cursor.getColumnIndex("conditions_operator");
        int columnIndex7 = cursor.getColumnIndex("answered");
        int columnIndex8 = cursor.getColumnIndex("dismissed_at");
        int columnIndex9 = cursor.getColumnIndex("shown_at");
        int columnIndex10 = cursor.getColumnIndex("isCancelled");
        int columnIndex11 = cursor.getColumnIndex("attemptCount");
        int columnIndex12 = cursor.getColumnIndex("eventIndex");
        int columnIndex13 = cursor.getColumnIndex("shouldShowAgain");
        int columnIndex14 = cursor.getColumnIndex("paused");
        int columnIndex15 = cursor.getColumnIndex("sessionCounter");
        int columnIndex16 = cursor.getColumnIndex("questions");
        int columnIndex17 = cursor.getColumnIndex("thanks_list");
        int columnIndex18 = cursor.getColumnIndex("targetAudiences");
        int columnIndex19 = cursor.getColumnIndex("customAttributes");
        int columnIndex20 = cursor.getColumnIndex("userEvents");
        int columnIndex21 = cursor.getColumnIndex("surveyState");
        int columnIndex22 = cursor.getColumnIndex("surveyTargeting");
        int columnIndex23 = cursor.getColumnIndex("supportedLocales");
        int columnIndex24 = cursor.getColumnIndex("isLocalized");
        int columnIndex25 = cursor.getColumnIndex("currentLocale");
        int columnIndex26 = cursor.getColumnIndex("session_id");
        long j2 = cursor.getLong(columnIndex);
        int i2 = cursor.getInt(columnIndex2);
        int i3 = cursor.getInt(columnIndex3);
        String string = cursor.getString(columnIndex4);
        String string2 = cursor.getString(columnIndex5);
        String string3 = cursor.getString(columnIndex6);
        int i4 = cursor.getInt(columnIndex7);
        int i5 = cursor.getInt(columnIndex8);
        int i6 = cursor.getInt(columnIndex9);
        int i7 = cursor.getInt(columnIndex10);
        int i8 = cursor.getInt(columnIndex11);
        int i9 = cursor.getInt(columnIndex12);
        int i10 = cursor.getInt(columnIndex13);
        int i11 = cursor.getInt(columnIndex14);
        int i12 = cursor.getInt(columnIndex15);
        String string4 = cursor.getString(columnIndex16);
        String string5 = cursor.getString(columnIndex17);
        String string6 = cursor.getString(columnIndex18);
        String string7 = cursor.getString(columnIndex19);
        String string8 = cursor.getString(columnIndex20);
        String string9 = cursor.getString(columnIndex21);
        String string10 = cursor.getString(columnIndex22);
        String string11 = cursor.getString(columnIndex23);
        int i13 = cursor.getInt(columnIndex24);
        String string12 = cursor.getString(columnIndex25);
        String string13 = cursor.isNull(columnIndex26) ? null : cursor.getString(columnIndex26);
        zegVar = new zeg();
        zegVar.a = j2;
        zegVar.c = i2;
        zegVar.j = i3 == 1;
        zegVar.b = string;
        zegVar.d = string2;
        zegVar.f.s().g(string3);
        zegVar.f.j(i4 == 1);
        zegVar.f.b(i5);
        zegVar.f.h(i6);
        zegVar.f.m(i7 == 1);
        zegVar.f.a(i8);
        zegVar.f.g(i9);
        zegVar.f.o(i10 == 1);
        zegVar.g = i11 == 1;
        zegVar.f.l(i12);
        zegVar.e = t7j.d(new JSONArray(string4));
        zegVar.h = p9j.d(new JSONArray(string5));
        zegVar.f.s().l(avi.d(new JSONArray(string6)));
        zegVar.f.s().h(avi.d(new JSONArray(string7)));
        zegVar.f.s().n(avi.d(new JSONArray(string8)));
        zegVar.f.e(m5.E(string9));
        zegVar.f.c(o9j.a(string10));
        zegVar.i.e(new JSONArray(string11));
        zegVar.i.d(string12);
        zegVar.i.g(i13 == 1);
        zegVar.l = string13;
        zegVar.k = cursor.getInt(cursor.getColumnIndex("isDismissible")) == 1;
        return zegVar;
    }

    public static void a0() {
        ajf.z().getClass();
        rui.b().getClass();
    }

    public static synchronized void b(s38 s38Var, long j2, ContentValues contentValues) {
        s38Var.g0("surveys_table", contentValues, "survey_id=? ", new String[]{String.valueOf(j2)});
        np7.p("LUCIQ-Surveys", "survey with id: " + j2 + " has been updated");
    }

    public static final boolean b0(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static void c(s38 s38Var, zeg zegVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("questions", t7j.f(zegVar.e).toString());
        contentValues.put("thanks_list", p9j.e(zegVar.h).toString());
        noi noiVar = zegVar.i;
        if (noiVar != null && noiVar.c() != null) {
            contentValues.put("currentLocale", noiVar.c());
        }
        b(s38Var, zegVar.a, contentValues);
    }

    public static final boolean c0(String str, int i2, int i3) {
        str.getClass();
        int i4 = i2 + 2;
        return i4 < i3 && str.charAt(i2) == '%' && q4i.n(str.charAt(i2 + 1)) != -1 && q4i.n(str.charAt(i4)) != -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(brg brgVar, u17 u17Var, Throwable th, ex3 ex3Var) {
        nq6 nq6Var;
        if (ex3Var instanceof nq6) {
            nq6Var = (nq6) ex3Var;
            int i2 = nq6Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nq6Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nq6Var = new nq6(ex3Var);
            }
        }
        Object obj = nq6Var.l;
        int i3 = nq6Var.m;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                nq6Var.k = th;
                nq6Var.m = 1;
                Object objInvoke = u17Var.invoke(brgVar, th, nq6Var);
                Object obj2 = l34.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = nq6Var.k;
                i5e.U(obj);
            }
            return pfh.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                bg0.v(th2, th);
            }
            throw th2;
        }
    }

    public static boolean d0() {
        qci qciVar = qci.a;
        kzi.a.getClass();
        return kzi.c();
    }

    public static final void e(npb npbVar, Object obj, Object obj2) {
        int iF = npbVar.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : npbVar.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof opb) {
                ((opb) obj3).a(obj2);
            } else if (obj3 != obj2) {
                opb opbVar = new opb();
                opbVar.a(obj3);
                opbVar.a(obj2);
                obj2 = opbVar;
            }
            obj2 = obj3;
        }
        if (!z) {
            npbVar.c[iF] = obj2;
            return;
        }
        int i2 = ~iF;
        npbVar.b[i2] = obj;
        npbVar.c[i2] = obj2;
    }

    public static ns8 e0(ay8 ay8Var, c17 c17Var) {
        vie vieVar = vie.h;
        c17Var.getClass();
        int iOrdinal = ay8Var.ordinal();
        if (iOrdinal == 0) {
            return new ogg(c17Var, null);
        }
        if (iOrdinal == 1) {
            awe aweVar = new awe();
            aweVar.a = c17Var;
            aweVar.b = vieVar;
            return aweVar;
        }
        if (iOrdinal != 2) {
            mi2.f();
            return null;
        }
        mgh mghVar = new mgh();
        mghVar.a = c17Var;
        mghVar.b = vieVar;
        return mghVar;
    }

    public static long f(s38 s38Var, zeg zegVar) {
        long j2 = zegVar.a;
        noi noiVar = zegVar.i;
        String[] strArr = {String.valueOf(j2)};
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("survey_id", Long.valueOf(zegVar.a));
            contentValues.put("survey_title", zegVar.b);
            contentValues.put("survey_type", Integer.valueOf(zegVar.c));
            contentValues.put("in_app_rating", Boolean.valueOf(zegVar.j));
            String str = zegVar.d;
            if (str != null) {
                contentValues.put("survey_token", str);
            }
            contentValues.put("conditions_operator", zegVar.e());
            contentValues.put("answered", Integer.valueOf(zegVar.f.w() ? 1 : 0));
            contentValues.put("dismissed_at", Long.valueOf(zegVar.f.k()));
            contentValues.put("shown_at", Long.valueOf(zegVar.f.q()));
            contentValues.put("isCancelled", Integer.valueOf(zegVar.f.x() ? 1 : 0));
            contentValues.put("attemptCount", Integer.valueOf(zegVar.f.f()));
            contentValues.put("eventIndex", Integer.valueOf(zegVar.f.n()));
            contentValues.put("shouldShowAgain", Integer.valueOf(zegVar.f.y() ? 1 : 0));
            contentValues.put("paused", Integer.valueOf(zegVar.g ? 1 : 0));
            contentValues.put("sessionCounter", Integer.valueOf(zegVar.f.p()));
            contentValues.put("questions", t7j.f(zegVar.e).toString());
            contentValues.put("thanks_list", p9j.e(zegVar.h).toString());
            contentValues.put("targetAudiences", avi.e(zegVar.f.s().o()).toString());
            contentValues.put("customAttributes", avi.e(zegVar.f.s().k()).toString());
            contentValues.put("userEvents", avi.e(zegVar.m()).toString());
            contentValues.put("surveyState", m5.u(zegVar.f.r()));
            contentValues.put("surveyTargeting", zegVar.f.s().i());
            contentValues.put("surveyTriggerEvent", zegVar.f.s().p().b());
            contentValues.put("isLocalized", Boolean.valueOf(noiVar.k()));
            contentValues.put("supportedLocales", new JSONArray((Collection) noiVar.h()).toString());
            if (noiVar.c() != null) {
                contentValues.put("currentLocale", noiVar.c());
            }
            String str2 = zegVar.l;
            if (str2 == null) {
                contentValues.putNull("session_id");
            } else {
                contentValues.put("session_id", str2);
            }
            long jG0 = s38Var.g0("surveys_table", contentValues, "survey_id=? ", strArr);
            if (jG0 > 0) {
                np7.p("LUCIQ-Surveys", "survey with id: " + zegVar.a + " has been updated");
            }
            return jG0;
        } catch (JSONException e2) {
            pf7.R("survey updating failed due to " + e2.getMessage(), "LUCIQ-Surveys", e2);
            return -1L;
        }
    }

    public static ogg f0(c17 c17Var) {
        c17Var.getClass();
        return new ogg(c17Var, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zeg g(long j2) throws Throwable {
        Throwable th;
        Exception exc;
        Cursor cursorX;
        JSONException jSONException;
        s38 s38VarC = yk4.a().c();
        Cursor cursor = null;
        try {
            try {
                cursorX = s38VarC.X("surveys_table", null, "survey_id=? ", new String[]{String.valueOf(j2)}, null);
                if (cursorX == null) {
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    synchronized (s38VarC) {
                    }
                    return null;
                }
                try {
                    if (!cursorX.moveToFirst() && !cursorX.isClosed()) {
                        cursorX.close();
                        cursorX.close();
                        s38VarC.s();
                        return null;
                    }
                    zeg zegVarA = a(cursorX);
                    np7.p("LUCIQ-Surveys", "survey with id: " + zegVarA.a + " has been retrieved from DB");
                    cursorX.close();
                    s38VarC.s();
                    return zegVarA;
                } catch (JSONException e2) {
                    jSONException = e2;
                    pf7.R("survey conversion failed due to " + jSONException.getMessage(), "LUCIQ-Surveys", jSONException);
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    s38VarC.s();
                    return null;
                } catch (Exception e3) {
                    exc = e3;
                    pf7.R("retrieve survey by id failed: " + exc.getMessage(), "LUCIQ-Surveys", exc);
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    s38VarC.s();
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = j2;
                if (cursor != null) {
                    cursor.close();
                }
                s38VarC.s();
                throw th;
            }
        } catch (JSONException e4) {
            jSONException = e4;
            cursorX = null;
        } catch (Exception e5) {
            exc = e5;
            cursorX = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
            }
            s38VarC.s();
            throw th;
        }
    }

    public static final gjb g0(gjb gjbVar, xvb xvbVar, awb awbVar) {
        return gjbVar.f(new bwb(xvbVar, awbVar));
    }

    public static synchronized void h(zeg zegVar) {
        s38 s38VarC = yk4.a().c();
        try {
            s38VarC.o();
            f(s38VarC, zegVar);
            s38VarC.e0();
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static String h0(String str, int i2, int i3, int i4) {
        int i5;
        if ((i4 & 1) != 0) {
            i2 = 0;
        }
        if ((i4 & 2) != 0) {
            i3 = str.length();
        }
        boolean z = (i4 & 4) == 0;
        str.getClass();
        int iCharCount = i2;
        while (iCharCount < i3) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                zf2 zf2Var = new zf2();
                zf2Var.B0(str, i2, iCharCount);
                while (iCharCount < i3) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i5 = iCharCount + 2) < i3) {
                        int iN = q4i.n(str.charAt(iCharCount + 1));
                        int iN2 = q4i.n(str.charAt(i5));
                        if (iN == -1 || iN2 == -1) {
                            zf2Var.C0(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            zf2Var.v0((iN << 4) + iN2);
                            iCharCount = Character.charCount(iCodePointAt) + i5;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        zf2Var.v0(32);
                        iCharCount++;
                    } else {
                        zf2Var.C0(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return zf2Var.p0();
            }
            iCharCount++;
        }
        return str.substring(i2, i3);
    }

    public static void i(s38 s38Var, zeg zegVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("paused", Boolean.valueOf(zegVar.g));
        b(s38Var, zegVar.a, contentValues);
    }

    public static final boolean i0(npb npbVar, Object obj, Object obj2) {
        Object objG = npbVar.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof opb)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            npbVar.k(obj);
            return true;
        }
        opb opbVar = (opb) objG;
        boolean zL = opbVar.l(obj2);
        if (zL && opbVar.g()) {
            npbVar.k(obj);
        }
        return zL;
    }

    public static final void j(View view) {
        view.getClass();
        vcf vcfVarL = f0j.L((s17) zah.i(view).b);
        while (vcfVarL.hasNext()) {
            ArrayList arrayList = I((View) vcfVarL.next()).a;
            for (int iA = az7.A(arrayList); -1 < iA; iA--) {
                ((yrh) arrayList.get(iA)).a.f();
            }
        }
    }

    public static final void j0(npb npbVar, Object obj) {
        boolean zG;
        long[] jArr = npbVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j2 = jArr[i2];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i2 - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j2) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj2 = npbVar.b[i5];
                        Object obj3 = npbVar.c[i5];
                        if (obj3 instanceof opb) {
                            opb opbVar = (opb) obj3;
                            opbVar.l(obj);
                            zG = opbVar.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            npbVar.l(i5);
                        }
                    }
                    j2 >>= 8;
                }
                if (i3 != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    public static boolean k(int i2) {
        int i3 = tc2.k().w;
        return i3 != 0 && i2 <= i3;
    }

    public static void k0(String str, ie6 ie6Var) {
        vf1.r().g(str, ie6Var);
    }

    public static String l(int i2, int i3, int i4, String str, String str2, boolean z) {
        int i5 = (i4 & 1) != 0 ? 0 : i2;
        if ((i4 & 2) != 0) {
            i3 = str.length();
        }
        int i6 = i3;
        boolean z2 = (i4 & 8) != 0 ? false : z;
        boolean z3 = (i4 & 16) == 0;
        boolean z4 = (i4 & 32) == 0;
        boolean z5 = (i4 & 64) == 0;
        str.getClass();
        return m(str, i5, i6, str2, z2, z3, z4, z5, 128);
    }

    public static void l0(boolean z) {
        SharedPreferences sharedPreferences;
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return;
        }
        sharedPreferences.edit().putBoolean("ibc_is_push_notification_token_sent", z).apply();
    }

    public static String m(String str, int i2, int i3, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i4) {
        int i5 = (i4 & 1) != 0 ? 0 : i2;
        int length = (i4 & 2) != 0 ? str.length() : i3;
        boolean z5 = (i4 & 8) != 0 ? false : z;
        boolean z6 = (i4 & 16) != 0 ? false : z2;
        boolean z7 = (i4 & 64) == 0 ? z4 : false;
        str.getClass();
        int iCharCount = i5;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i6 = 128;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z7) || o8g.s0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z5 || (z6 && !c0(str, iCharCount, length)))) || (iCodePointAt == 43 && z3)))) {
                zf2 zf2Var = new zf2();
                zf2Var.B0(str, i5, iCharCount);
                zf2 zf2Var2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z5 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 32 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            zf2Var.A0("+");
                        } else if (iCodePointAt2 == 43 && z3) {
                            zf2Var.A0(z5 ? "+" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i6 && !z7) || o8g.s0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z5 || (z6 && !c0(str, iCharCount, length)))))) {
                            if (zf2Var2 == null) {
                                zf2Var2 = new zf2();
                            }
                            zf2Var2.C0(iCodePointAt2);
                            while (!zf2Var2.A()) {
                                byte b2 = zf2Var2.readByte();
                                zf2Var.v0(37);
                                char[] cArr = j;
                                zf2Var.v0(cArr[((b2 & 255) >> 4) & 15]);
                                zf2Var.v0(cArr[b2 & 15]);
                            }
                        } else {
                            zf2Var.C0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i6 = 128;
                }
                return zf2Var.p0();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i5, length);
    }

    public static final Intent m0(usb usbVar, Context context) {
        context.getClass();
        Intent intent = new Intent(context, (Class<?>) usbVar.a);
        if (usbVar.b) {
            intent.addFlags(131072);
        }
        if (usbVar.c) {
            intent.addFlags(268468224);
        }
        e17 e17Var = usbVar.d;
        if (e17Var != null) {
            e17Var.invoke(intent);
        }
        return intent;
    }

    public static npb n() {
        long[] jArr = rxe.a;
        return new npb();
    }

    public static final void n0(List list, fz fzVar) {
        Path path;
        int i2;
        float f2;
        int i3;
        jkc jkcVar;
        float f3;
        float f4;
        float fB;
        float fD;
        float f5;
        float f6;
        float f7;
        List list2 = list;
        fz fzVar2 = fzVar;
        Path path2 = fzVar2.a;
        Path path3 = fzVar2.a;
        int i4 = path2.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        fzVar2.f();
        fzVar2.g(i4);
        jkc jkcVar2 = list2.isEmpty() ? rjc.c : (jkc) list2.get(0);
        int size = list2.size();
        float f8 = 0.0f;
        int i5 = 0;
        float fA = 0.0f;
        float fB2 = 0.0f;
        float fA2 = 0.0f;
        float fB3 = 0.0f;
        float f9 = 0.0f;
        float f10 = 0.0f;
        while (i5 < size) {
            jkc jkcVar3 = (jkc) list2.get(i5);
            if (jkcVar3 instanceof rjc) {
                path3.close();
                path = path3;
                i2 = size;
                f2 = f8;
                i3 = i5;
                jkcVar = jkcVar3;
                fA = f9;
                fA2 = fA;
                fB2 = f10;
            } else {
                if (jkcVar3 instanceof dkc) {
                    dkc dkcVar = (dkc) jkcVar3;
                    float f11 = dkcVar.c;
                    fA2 += f11;
                    float f12 = dkcVar.d;
                    fB3 += f12;
                    path3.rMoveTo(f11, f12);
                    path = path3;
                    i2 = size;
                    f2 = f8;
                    i3 = i5;
                    f9 = fA2;
                    f10 = fB3;
                } else {
                    if (jkcVar3 instanceof vjc) {
                        vjc vjcVar = (vjc) jkcVar3;
                        float f13 = vjcVar.c;
                        float f14 = vjcVar.d;
                        fzVar2.c(f13, f14);
                        fB3 = f14;
                        f10 = fB3;
                        path = path3;
                        fA2 = f13;
                        f9 = fA2;
                    } else {
                        if (jkcVar3 instanceof ckc) {
                            ckc ckcVar = (ckc) jkcVar3;
                            float f15 = ckcVar.d;
                            float f16 = ckcVar.c;
                            path3.rLineTo(f16, f15);
                            fA2 += f16;
                            fB3 += f15;
                        } else if (jkcVar3 instanceof ujc) {
                            ujc ujcVar = (ujc) jkcVar3;
                            float f17 = ujcVar.d;
                            float f18 = ujcVar.c;
                            fzVar2.b(f18, f17);
                            fA2 = f18;
                            path = path3;
                            fB3 = f17;
                        } else if (jkcVar3 instanceof bkc) {
                            float f19 = ((bkc) jkcVar3).c;
                            path3.rLineTo(f19, f8);
                            fA2 += f19;
                        } else if (jkcVar3 instanceof tjc) {
                            float f20 = ((tjc) jkcVar3).c;
                            fzVar2.b(f20, fB3);
                            fA2 = f20;
                        } else {
                            if (jkcVar3 instanceof hkc) {
                                f7 = ((hkc) jkcVar3).c;
                                path3.rLineTo(f8, f7);
                            } else if (jkcVar3 instanceof ikc) {
                                float f21 = ((ikc) jkcVar3).c;
                                fzVar2.b(fA2, f21);
                                fB3 = f21;
                            } else if (jkcVar3 instanceof akc) {
                                akc akcVar = (akc) jkcVar3;
                                path3.rCubicTo(akcVar.c, akcVar.d, akcVar.e, akcVar.f, akcVar.g, akcVar.h);
                                fA = akcVar.e + fA2;
                                fB2 = akcVar.f + fB3;
                                fA2 += akcVar.g;
                                f7 = akcVar.h;
                            } else {
                                if (jkcVar3 instanceof sjc) {
                                    sjc sjcVar = (sjc) jkcVar3;
                                    path3.cubicTo(sjcVar.c, sjcVar.d, sjcVar.e, sjcVar.f, sjcVar.g, sjcVar.h);
                                    fA = sjcVar.e;
                                    fB2 = sjcVar.f;
                                    fB = sjcVar.g;
                                    fD = sjcVar.h;
                                } else if (jkcVar3 instanceof fkc) {
                                    if (jkcVar2.a) {
                                        f6 = fB3 - fB2;
                                        f5 = fA2 - fA;
                                    } else {
                                        f5 = f8;
                                        f6 = f5;
                                    }
                                    fkc fkcVar = (fkc) jkcVar3;
                                    path3.rCubicTo(f5, f6, fkcVar.c, fkcVar.d, fkcVar.e, fkcVar.f);
                                    fA = fkcVar.c + fA2;
                                    fB2 = fkcVar.d + fB3;
                                    fA2 += fkcVar.e;
                                    f7 = fkcVar.f;
                                } else if (jkcVar3 instanceof xjc) {
                                    if (jkcVar2.a) {
                                        fA2 = (fA2 * 2.0f) - fA;
                                        fB3 = (2.0f * fB3) - fB2;
                                    }
                                    xjc xjcVar = (xjc) jkcVar3;
                                    path3.cubicTo(fA2, fB3, xjcVar.c, xjcVar.d, xjcVar.e, xjcVar.f);
                                    fA = xjcVar.c;
                                    fB2 = xjcVar.d;
                                    fB = xjcVar.e;
                                    fD = xjcVar.f;
                                } else if (jkcVar3 instanceof ekc) {
                                    ekc ekcVar = (ekc) jkcVar3;
                                    path3.rQuadTo(ekcVar.a(), ekcVar.c(), ekcVar.b(), ekcVar.d());
                                    fA = ekcVar.a() + fA2;
                                    fB2 = ekcVar.c() + fB3;
                                    fB = ekcVar.b() + fA2;
                                    fD = ekcVar.d() + fB3;
                                } else if (jkcVar3 instanceof wjc) {
                                    wjc wjcVar = (wjc) jkcVar3;
                                    path3.quadTo(wjcVar.a(), wjcVar.c(), wjcVar.b(), wjcVar.d());
                                    fA = wjcVar.a();
                                    fB2 = wjcVar.c();
                                    fB = wjcVar.b();
                                    fD = wjcVar.d();
                                } else {
                                    if (jkcVar3 instanceof gkc) {
                                        if (jkcVar2.b) {
                                            f3 = fA2 - fA;
                                            f4 = fB3 - fB2;
                                        } else {
                                            f3 = f8;
                                            f4 = f3;
                                        }
                                        gkc gkcVar = (gkc) jkcVar3;
                                        path3.rQuadTo(f3, f4, gkcVar.a(), gkcVar.b());
                                        float f22 = f3 + fA2;
                                        float f23 = f4 + fB3;
                                        float fA3 = gkcVar.a() + fA2;
                                        path = path3;
                                        fB3 = gkcVar.b() + fB3;
                                        fA2 = fA3;
                                        i2 = size;
                                        f2 = f8;
                                        i3 = i5;
                                        jkcVar = jkcVar3;
                                        fB2 = f23;
                                        fA = f22;
                                    } else if (jkcVar3 instanceof yjc) {
                                        if (jkcVar2.b) {
                                            fA2 = (fA2 * 2.0f) - fA;
                                            fB3 = (2.0f * fB3) - fB2;
                                        }
                                        yjc yjcVar = (yjc) jkcVar3;
                                        path3.quadTo(fA2, fB3, yjcVar.a(), yjcVar.b());
                                        float f24 = fA2;
                                        fA2 = yjcVar.a();
                                        fA = f24;
                                        path = path3;
                                        i2 = size;
                                        f2 = f8;
                                        i3 = i5;
                                        fB2 = fB3;
                                        jkcVar = jkcVar3;
                                        fB3 = yjcVar.b();
                                    } else if (jkcVar3 instanceof zjc) {
                                        zjc zjcVar = (zjc) jkcVar3;
                                        float fA4 = zjcVar.a() + fA2;
                                        float fB4 = zjcVar.b() + fB3;
                                        i2 = size;
                                        f2 = 0.0f;
                                        jkcVar = jkcVar3;
                                        i3 = i5;
                                        path = path3;
                                        t(fzVar, fA2, fB3, fA4, fB4, zjcVar.c(), zjcVar.e(), zjcVar.d(), zjcVar.f(), zjcVar.g());
                                        fA = fA4;
                                        fA2 = fA;
                                        fB2 = fB4;
                                    } else {
                                        path = path3;
                                        i2 = size;
                                        f2 = f8;
                                        i3 = i5;
                                        jkcVar = jkcVar3;
                                        if (!(jkcVar instanceof qjc)) {
                                            mi2.f();
                                            return;
                                        }
                                        qjc qjcVar = (qjc) jkcVar;
                                        t(fzVar, fA2, fB3, qjcVar.a(), qjcVar.b(), qjcVar.c(), qjcVar.e(), qjcVar.d(), qjcVar.f(), qjcVar.g());
                                        fA = qjcVar.a();
                                        fA2 = fA;
                                        fB2 = qjcVar.b();
                                    }
                                    i5 = i3 + 1;
                                    fzVar2 = fzVar;
                                    jkcVar2 = jkcVar;
                                    size = i2;
                                    path3 = path;
                                    f8 = f2;
                                    list2 = list;
                                }
                                fB3 = fD;
                                path = path3;
                                fA2 = fB;
                            }
                            fB3 += f7;
                        }
                        path = path3;
                    }
                    i2 = size;
                    f2 = f8;
                    i3 = i5;
                }
                jkcVar = jkcVar3;
                i5 = i3 + 1;
                fzVar2 = fzVar;
                jkcVar2 = jkcVar;
                size = i2;
                path3 = path;
                f8 = f2;
                list2 = list;
            }
            fB3 = fB2;
            i5 = i3 + 1;
            fzVar2 = fzVar;
            jkcVar2 = jkcVar;
            size = i2;
            path3 = path;
            f8 = f2;
            list2 = list;
        }
    }

    public static k6 o(JSONObject jSONObject) throws JSONException {
        if (jSONObject.getInt("version") > 1) {
            dw3.j("Unknown AccessToken serialization format.");
            return null;
        }
        String string = jSONObject.getString("token");
        Date date = new Date(jSONObject.getLong("expires_at"));
        JSONArray jSONArray = jSONObject.getJSONArray("permissions");
        JSONArray jSONArray2 = jSONObject.getJSONArray("declined_permissions");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("expired_permissions");
        Date date2 = new Date(jSONObject.getLong("last_refresh"));
        String string2 = jSONObject.getString("source");
        string2.getClass();
        s6 s6VarValueOf = s6.valueOf(string2);
        String string3 = jSONObject.getString("application_id");
        String string4 = jSONObject.getString("user_id");
        Date date3 = new Date(jSONObject.optLong("data_access_expiration_time", 0L));
        String strOptString = jSONObject.optString("graph_domain", null);
        string.getClass();
        string3.getClass();
        string4.getClass();
        jSONArray.getClass();
        ArrayList arrayListC = mnh.C(jSONArray);
        jSONArray2.getClass();
        return new k6(string, string3, string4, arrayListC, mnh.C(jSONArray2), jSONArrayOptJSONArray == null ? new ArrayList() : mnh.C(jSONArrayOptJSONArray), s6VarValueOf, date, date2, date3, strOptString);
    }

    public static void p(s38 s38Var, zeg zegVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("surveyTargeting", zegVar.f.s().i());
        b(s38Var, zegVar.a, contentValues);
    }

    public static final String q(String str, int i2, int i3) {
        str.getClass();
        return str + "_" + i2 + "_" + i3;
    }

    public static boolean r(String str) {
        try {
            Boolean bool = (Boolean) l7d.e("Files-Encryption").c(new kk6(str, false));
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        } catch (Exception | UnsatisfiedLinkError e2) {
            np7.r("LUCIQ-Core", "Can't Decrypt attachment", e2);
            return false;
        }
    }

    public static irk s(String str) throws Throwable {
        FileInputStream fileInputStream;
        try {
            if (lk6.E(str)) {
                return lk6.n(str);
            }
            File file = new File(str);
            byte[] bArr = new byte[(int) file.length()];
            try {
                fileInputStream = new FileInputStream(file);
                try {
                    fileInputStream.read(bArr);
                    fileInputStream.close();
                    return new irk(true, bArr);
                } catch (Throwable th) {
                    th = th;
                    if (fileInputStream != null) {
                        fileInputStream.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                fileInputStream = null;
            }
        } catch (Exception | UnsatisfiedLinkError e2) {
            np7.r("LUCIQ-Core", "Can't Decrypt attachment", e2);
            return new irk(false, new byte[0]);
        }
    }

    public static final void t(fz fzVar, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, boolean z2) {
        double d9;
        double d10;
        double d11 = d6;
        double d12 = (d8 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d12);
        double dSin = Math.sin(d12);
        double d13 = ((d3 * dSin) + (d2 * dCos)) / d11;
        double d14 = ((d3 * dCos) + ((-d2) * dSin)) / d7;
        double d15 = ((d5 * dSin) + (d4 * dCos)) / d11;
        double d16 = ((d5 * dCos) + ((-d4) * dSin)) / d7;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d14 + d16) / 2.0d;
        double d21 = (d18 * d18) + (d17 * d17);
        if (d21 == 0.0d) {
            return;
        }
        double d22 = (1.0d / d21) - 0.25d;
        if (d22 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d21) / 1.99999d);
            t(fzVar, d2, d3, d4, d5, d11 * dSqrt, d7 * dSqrt, d8, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d22);
        double d23 = d17 * dSqrt2;
        double d24 = dSqrt2 * d18;
        if (z == z2) {
            d9 = d19 - d24;
            d10 = d20 + d23;
        } else {
            d9 = d19 + d24;
            d10 = d20 - d23;
        }
        double dAtan2 = Math.atan2(d14 - d10, d13 - d9);
        double dAtan22 = Math.atan2(d16 - d10, d15 - d9) - dAtan2;
        if (z2 != (dAtan22 >= 0.0d)) {
            dAtan22 = dAtan22 > 0.0d ? dAtan22 - 6.283185307179586d : dAtan22 + 6.283185307179586d;
        }
        double d25 = d9 * d11;
        double d26 = d10 * d7;
        double d27 = (d25 * dCos) - (d26 * dSin);
        double d28 = (d26 * dCos) + (d25 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan22 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d12);
        double dSin2 = Math.sin(d12);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d29 = -d11;
        double d30 = d29 * dCos2;
        double d31 = d7 * dSin2;
        double d32 = (d30 * dSin3) - (d31 * dCos3);
        double d33 = d29 * dSin2;
        double d34 = d7 * dCos2;
        double d35 = (dCos3 * d34) + (dSin3 * d33);
        double d36 = dAtan22 / iCeil;
        double d37 = dAtan2;
        double d38 = d32;
        int i2 = 0;
        double d39 = d35;
        double d40 = d3;
        while (i2 < iCeil) {
            double d41 = d37 + d36;
            double dSin4 = Math.sin(d41);
            double dCos4 = Math.cos(d41);
            int i3 = iCeil;
            double d42 = (((d11 * dCos2) * dCos4) + d27) - (d31 * dSin4);
            double d43 = (d34 * dSin4) + (d11 * dSin2 * dCos4) + d28;
            double d44 = (d30 * dSin4) - (d31 * dCos4);
            double d45 = (dCos4 * d34) + (dSin4 * d33);
            double d46 = d41 - d37;
            double dTan = Math.tan(d46 / 2.0d);
            double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d46)) / 3.0d;
            fzVar.a.cubicTo((float) ((d38 * dSqrt3) + d2), (float) ((d39 * dSqrt3) + d40), (float) (d42 - (dSqrt3 * d44)), (float) (d43 - (dSqrt3 * d45)), (float) d42, (float) d43);
            d36 = d36;
            dSin2 = dSin2;
            d27 = d27;
            d2 = d42;
            i2++;
            d33 = d33;
            d37 = d41;
            d39 = d45;
            d38 = d44;
            iCeil = i3;
            d40 = d43;
            d11 = d6;
        }
    }

    public static boolean u(String str) {
        try {
            return lk6.r(str);
        } catch (Exception | UnsatisfiedLinkError e2) {
            np7.r("LUCIQ-Core", "Can't Encrypt attachment", e2);
            return false;
        }
    }

    public static Object v(Class cls, Object obj) {
        if (obj instanceof a47) {
            return cls.cast(obj);
        }
        if (obj instanceof b47) {
            return v(cls, ((b47) obj).D());
        }
        throw new IllegalStateException("Given component holder " + obj.getClass() + " does not implement " + a47.class + " or " + b47.class);
    }

    public static k6 w() {
        return (k6) ld3.h.t().c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String x() {
        List listD;
        String strB;
        int i2 = tc2.k().u;
        if (i2 == 4 || i2 == 8 || i2 == 7) {
            synchronized (abi.l()) {
            }
            return "";
        }
        va6 va6Var = (va6) y14.d.getValue();
        va6Var.getClass();
        ece eceVar = new ece();
        hog hogVar = hog.A;
        fwb fwbVar = new fwb(1, eceVar);
        gw1 gw1Var = va6Var instanceof gw1 ? (gw1) va6Var : null;
        if (gw1Var == null) {
            List listA = va6Var.a.a();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listA) {
                if (((Boolean) hogVar.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            listD = arrayList;
        } else {
            if (!((Boolean) hogVar.invoke(gw1Var)).booleanValue()) {
                gw1Var = null;
            }
            if (gw1Var != null) {
                listD = az7.D(gw1Var);
            }
        }
        LinkedList linkedList = new LinkedList(listD);
        while (!linkedList.isEmpty()) {
            Object objPop = linkedList.pop();
            objPop.getClass();
            gw1 gw1Var2 = (gw1) objPop;
            fwbVar.invoke(gw1Var2);
            v vVar = gw1Var2 instanceof v ? (v) gw1Var2 : null;
            if (vVar != null) {
                List listA2 = vVar.a();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listA2) {
                    if (((Boolean) hogVar.invoke(obj2)).booleanValue()) {
                        arrayList2.add(obj2);
                    }
                }
                linkedList.addAll(arrayList2);
            }
        }
        gw1 gw1Var3 = (gw1) eceVar.a;
        return (gw1Var3 == null || (strB = gw1Var3.b()) == null) ? "NA" : strB;
    }

    public static LinkedHashMap y() {
        return tc2.k().g;
    }

    public static ie6 z(String str) {
        return vf1.r().k(str);
    }
}
