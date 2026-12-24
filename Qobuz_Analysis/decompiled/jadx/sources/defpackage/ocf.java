package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.res.Resources;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Handler;
import android.text.method.PasswordTransformationMethod;
import android.util.Log;
import android.util.Patterns;
import android.view.Display;
import android.view.View;
import android.widget.TextView;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ocf implements va2, oc4, roh, oj2, sti, qvh, km7, lnh, tdi, ux7 {
    public static final ocf a = new ocf();
    public static final ocf b = new ocf();
    public static final ocf c = new ocf();
    public static final ocf d = new ocf();
    public static final ocf e = new ocf();
    public static final ocf f = new ocf();
    public static final ocf g = new ocf();
    public static final ocf h = new ocf();
    public static final ocf i = new ocf();
    public static final ocf j = new ocf();
    public static final ocf k = new ocf();
    public static final ocf l = new ocf();
    public static final ocf m = new ocf();
    public static final ocf n = new ocf();
    public static final ocf o = new ocf();
    public static ocf p;

    public ocf(tui tuiVar, uui uuiVar, uz7 uz7Var) {
        tuiVar.getClass();
        uuiVar.getClass();
    }

    public static final Handler j() {
        String[] strArr = z96.f;
        return (Handler) z96.h.getValue();
    }

    public static final ywa k(JSONObject jSONObject) throws JSONException {
        String strOptString;
        JSONArray jSONArray = jSONObject.getJSONObject("permissions").getJSONArray("data");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int length = jSONArray.length();
        boolean z = false;
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
            String strOptString2 = jSONObjectOptJSONObject.optString("permission");
            strOptString2.getClass();
            if (strOptString2.length() != 0 && !strOptString2.equals("installed") && (strOptString = jSONObjectOptJSONObject.optString("status")) != null) {
                int iHashCode = strOptString.hashCode();
                if (iHashCode != -1309235419) {
                    if (iHashCode != 280295099) {
                        if (iHashCode == 568196142 && strOptString.equals("declined")) {
                            arrayList2.add(strOptString2);
                        }
                    } else if (strOptString.equals("granted")) {
                        arrayList.add(strOptString2);
                    }
                } else if (strOptString.equals("expired")) {
                    arrayList3.add(strOptString2);
                }
            }
        }
        ywa ywaVar = new ywa(8, z);
        ywaVar.d = arrayList;
        ywaVar.b = arrayList2;
        ywaVar.c = arrayList3;
        return ywaVar;
    }

    public static void n(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static udi o(Context context, String[] strArr, String str) throws IOException {
        String[] strArrX = x(context);
        int length = strArrX.length;
        int i2 = 0;
        while (true) {
            ZipFile zipFile = null;
            if (i2 >= length) {
                return null;
            }
            String str2 = strArrX[i2];
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                if (i3 >= 5) {
                    break;
                }
                try {
                    zipFile = new ZipFile(new File(str2), 1);
                    break;
                } catch (IOException unused) {
                    i3 = i4;
                }
            }
            if (zipFile != null) {
                int i5 = 0;
                while (true) {
                    int i6 = i5 + 1;
                    if (i5 < 5) {
                        for (String str3 : strArr) {
                            StringBuilder sb = new StringBuilder("lib");
                            char c2 = File.separatorChar;
                            sb.append(c2);
                            sb.append(str3);
                            sb.append(c2);
                            sb.append(str);
                            String string = sb.toString();
                            od4.I("Looking for %s in APK %s...", string, str2);
                            ZipEntry entry = zipFile.getEntry(string);
                            if (entry != null) {
                                udi udiVar = new udi();
                                udiVar.a = zipFile;
                                udiVar.b = entry;
                                return udiVar;
                            }
                        }
                        i5 = i6;
                    } else {
                        try {
                            zipFile.close();
                            break;
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            i2++;
        }
    }

    public static nwf p(int i2) {
        Object next;
        ru5 ru5Var = nwf.s;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (true) {
            if (!j3Var.hasNext()) {
                next = null;
                break;
            }
            next = j3Var.next();
            if (((nwf) next).a == i2) {
                break;
            }
        }
        return (nwf) next;
    }

    public static ocf q() {
        if (p == null) {
            p = new ocf();
        }
        return p;
    }

    public static String[] r(Context context, String str) {
        StringBuilder sb = new StringBuilder("lib");
        char c2 = File.separatorChar;
        sb.append(c2);
        sb.append("([^\\");
        sb.append(c2);
        sb.append("]*)");
        sb.append(c2);
        sb.append(str);
        Pattern patternCompile = Pattern.compile(sb.toString());
        HashSet hashSet = new HashSet();
        for (String str2 : x(context)) {
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = new ZipFile(new File(str2), 1).entries();
                while (enumerationEntries.hasMoreElements()) {
                    Matcher matcher = patternCompile.matcher(enumerationEntries.nextElement().getName());
                    if (matcher.matches()) {
                        hashSet.add(matcher.group(1));
                    }
                }
            } catch (IOException unused) {
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005a A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #1 {all -> 0x00c1, blocks: (B:5:0x000f, B:7:0x0013, B:19:0x0037, B:21:0x0040, B:30:0x005a, B:39:0x0073, B:48:0x008b, B:62:0x00ba, B:47:0x0088, B:38:0x0070, B:29:0x0057, B:17:0x0031, B:11:0x001f, B:14:0x0029, B:24:0x004c, B:42:0x007f, B:51:0x0097, B:54:0x00a1, B:56:0x00a7, B:59:0x00ae, B:33:0x0066), top: B:74:0x000f, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073 A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #1 {all -> 0x00c1, blocks: (B:5:0x000f, B:7:0x0013, B:19:0x0037, B:21:0x0040, B:30:0x005a, B:39:0x0073, B:48:0x008b, B:62:0x00ba, B:47:0x0088, B:38:0x0070, B:29:0x0057, B:17:0x0031, B:11:0x001f, B:14:0x0029, B:24:0x004c, B:42:0x007f, B:51:0x0097, B:54:0x00a1, B:56:0x00a7, B:59:0x00ae, B:33:0x0066), top: B:74:0x000f, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008b A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #1 {all -> 0x00c1, blocks: (B:5:0x000f, B:7:0x0013, B:19:0x0037, B:21:0x0040, B:30:0x005a, B:39:0x0073, B:48:0x008b, B:62:0x00ba, B:47:0x0088, B:38:0x0070, B:29:0x0057, B:17:0x0031, B:11:0x001f, B:14:0x0029, B:24:0x004c, B:42:0x007f, B:51:0x0097, B:54:0x00a1, B:56:0x00a7, B:59:0x00ae, B:33:0x0066), top: B:74:0x000f, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean t(View view) {
        boolean z;
        boolean zMatches;
        ocf ocfVar = a;
        Set set = t44.a;
        if (set.contains(ocf.class)) {
            return false;
        }
        try {
            if (!(view instanceof TextView)) {
                return false;
            }
            TextView textView = (TextView) view;
            if (set.contains(ocfVar)) {
                z = false;
            } else {
                try {
                    z = textView.getInputType() == 128 ? true : textView.getTransformationMethod() instanceof PasswordTransformationMethod;
                } catch (Throwable th) {
                    t44.a(ocfVar, th);
                }
            }
            if (!z && !ocfVar.s((TextView) view)) {
                TextView textView2 = (TextView) view;
                if (t44.a.contains(ocfVar)) {
                    TextView textView3 = (TextView) view;
                    if (t44.a.contains(ocfVar)) {
                        TextView textView4 = (TextView) view;
                        if (t44.a.contains(ocfVar)) {
                            TextView textView5 = (TextView) view;
                            if (t44.a.contains(ocfVar)) {
                                zMatches = false;
                                if (!zMatches) {
                                    return false;
                                }
                            } else {
                                try {
                                    if (textView5.getInputType() == 32) {
                                        zMatches = true;
                                    } else {
                                        String strJ = ksh.j(textView5);
                                        if (strJ != null && strJ.length() != 0) {
                                            zMatches = Patterns.EMAIL_ADDRESS.matcher(strJ).matches();
                                        }
                                    }
                                } catch (Throwable th2) {
                                    t44.a(ocfVar, th2);
                                }
                                if (!zMatches) {
                                }
                            }
                        } else {
                            try {
                                if (textView4.getInputType() != 3) {
                                }
                            } catch (Throwable th3) {
                                t44.a(ocfVar, th3);
                            }
                        }
                    } else {
                        try {
                            if (textView3.getInputType() != 112) {
                            }
                        } catch (Throwable th4) {
                            t44.a(ocfVar, th4);
                        }
                    }
                } else {
                    try {
                        if (textView2.getInputType() != 96) {
                        }
                    } catch (Throwable th5) {
                        t44.a(ocfVar, th5);
                    }
                }
            }
            return true;
        } catch (Throwable th6) {
            t44.a(ocf.class, th6);
            return false;
        }
    }

    public static void u(int i2) {
        Context contextF;
        if (!pv9.J() || !pv9.K() || (contextF = pv9.F()) == null || (contextF.getApplicationInfo().flags & 2) == 0) {
            return;
        }
        if (i2 == 19 || i2 == 18) {
            StringBuilder sb = new StringBuilder("\n\nIn this release, we’re improving the in-app communication experience. Now, your end user will have a unified experience while sending you a report independently from its type. Whether it is a bug, improvement, or question, they’ll see the same experience.\n\nThe Chats class and its methods have been deprecated, and while they still function, they will be completely removed in a future release. For more details about this API’s replacement, check the docs here: ");
            sb.append("https://docs.luciq.ai/docs/android-sdk-8-6-migration-guide#section-".concat(i2 != 18 ? i2 != 19 ? "" : "setstate" : "show"));
            sb.append(".\n\nIf you have any questions please reach out to us through contactus@luciq.ai.");
            Log.i(LuciqFeature.LUCIQ, sb.toString());
        }
    }

    public static cxf w(om2 om2Var) {
        while (om2Var instanceof qm2) {
            qm2 qm2Var = (qm2) om2Var;
            if (qm2Var.k() != 2) {
                break;
            }
            Collection collectionJ = qm2Var.j();
            collectionJ.getClass();
            om2Var = (qm2) ae3.W0(collectionJ);
            if (om2Var == null) {
                return null;
            }
        }
        return om2Var.e();
    }

    public static String[] x(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr == null || strArr.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = applicationInfo.sourceDir;
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        return strArr2;
    }

    @Override // defpackage.roh
    public Object B(dd8 dd8Var, float f2) {
        return td8.b(dd8Var, f2);
    }

    @Override // defpackage.oj2
    public byte[] a(byte[] bArr, int i2, int i3) {
        return Arrays.copyOfRange(bArr, i2, i3 + i2);
    }

    @Override // defpackage.oc4
    public Iterable b(Object obj) {
        int i2 = pu8.p;
        Collection collectionB = ((sjb) obj).o().b();
        collectionB.getClass();
        return new r04(2, adf.Z(new k7h(new xu0(1, collectionB), t05.L)));
    }

    @Override // defpackage.lnh
    public void c(eb6 eb6Var) {
        Log.e("kfd", "Got unexpected exception: " + eb6Var);
    }

    @Override // defpackage.va2
    public Rect d(Activity activity) {
        Rect rect = new Rect();
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        defaultDisplay.getRectSize(rect);
        if (!ec.b(activity)) {
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i2 = rect.bottom + dimensionPixelSize;
            if (i2 == point.y) {
                rect.bottom = i2;
                return rect;
            }
            int i3 = rect.right + dimensionPixelSize;
            if (i3 == point.x) {
                rect.right = i3;
            }
        }
        return rect;
    }

    @Override // defpackage.lnh
    public void e(JSONObject jSONObject) {
        String strOptString = jSONObject != null ? jSONObject.optString("id") : null;
        if (strOptString == null) {
            Log.w("kfd", "No user ID returned on Me request");
            return;
        }
        String strOptString2 = jSONObject.optString("link");
        String strOptString3 = jSONObject.optString("profile_picture", null);
        wmi.p.u().j0(new kfd(strOptString, jSONObject.optString("first_name"), jSONObject.optString("middle_name"), jSONObject.optString("last_name"), jSONObject.optString(SessionParameter.USER_NAME), strOptString2 != null ? Uri.parse(strOptString2) : null, strOptString3 != null ? Uri.parse(strOptString3) : null), true);
    }

    @Override // defpackage.km7
    public rr9 f(String str) {
        return pqb.a;
    }

    @Override // defpackage.ux7
    public void g(String str) {
        List listE = oa2.e();
        if (listE.isEmpty()) {
            return;
        }
        yqd.g(str, listE);
        Iterator it = listE.iterator();
        while (true) {
            int i2 = 0;
            if (!it.hasNext()) {
                l7d.e("surveys-db-executor").execute(new g8i(i2, listE));
                return;
            }
            zeg zegVar = (zeg) it.next();
            o9j o9jVar = zegVar.f.c;
            o9jVar.d = new ArrayList();
            nbj nbjVar = new nbj(0);
            zegVar.f = nbjVar;
            nbjVar.c = o9jVar;
            ArrayList arrayList = zegVar.e;
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((t7j) obj).g();
            }
        }
    }

    @Override // defpackage.tdi
    public z6j h(g26[] g26VarArr) {
        long jB;
        long jB2;
        qvi qviVar = new qvi();
        int length = g26VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (g26VarArr[i2] == null) {
                g26VarArr[i2] = qviVar;
            }
        }
        if (g26VarArr.length != 11) {
            return null;
        }
        z6j z6jVar = new z6j();
        z6jVar.c = g26VarArr[0].c();
        g26 g26Var = g26VarArr[10];
        if ((g26Var instanceof qvi) || g26Var.b() <= g26VarArr[8].b()) {
            jB = g26VarArr[8].b();
            jB2 = g26VarArr[0].b();
        } else {
            jB = g26VarArr[10].b();
            jB2 = g26VarArr[0].b();
        }
        z6jVar.b = (jB - jB2) / 1000;
        z6jVar.c(Long.valueOf((g26VarArr[2].b() - g26VarArr[0].b()) / 1000), "ac_on_c_mus");
        z6jVar.c(Long.valueOf(g26VarArr[0].c()), "ac_on_c_mus_st");
        z6jVar.c(Long.valueOf((g26VarArr[5].b() - g26VarArr[3].b()) / 1000), "ac_on_st_mus");
        z6jVar.c(Long.valueOf(g26VarArr[3].c()), "ac_on_st_mus_st");
        z6jVar.c(Long.valueOf((g26VarArr[8].b() - g26VarArr[6].b()) / 1000), "ac_on_r_mus");
        z6jVar.c(Long.valueOf(g26VarArr[6].c()), "ac_on_r_mus_st");
        g26 g26Var2 = g26VarArr[10];
        if (!(g26Var2 instanceof qvi)) {
            long jB3 = (g26Var2.b() > g26VarArr[8].b() ? g26VarArr[10].b() - g26VarArr[8].b() : 0L) / 1000;
            z6jVar.c(Long.valueOf(jB3), "esl_mus");
            if (jB3 != 0) {
                z6jVar.c(Long.valueOf(g26VarArr[8].c()), "esl_mus_st");
            }
        }
        return z6jVar;
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        if (sQLiteDatabase != null) {
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_fragment_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,fragment_name TEXT,app_launch_id TEXT DEFAULT  NULL ,session_id INTEGER, CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )");
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_fragment_spans_events ( id INTEGER PRIMARY KEY AUTOINCREMENT,event_name TEXT,start_time INTEGER,duration INTEGER,fragment_id INTEGER, CONSTRAINT fragment_id FOREIGN KEY (fragment_id) REFERENCES apm_fragment_spans(id) ON DELETE CASCADE )");
            String str = edd.i(sQLiteDatabase, "apm_session_meta_data", "fragment_spans_total_count") ? null : "fragment_spans_total_count";
            if (str != null) {
                sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT 0", Arrays.copyOf(new Object[]{"apm_session_meta_data", str, " INTEGER"}, 3)));
            }
            String str2 = edd.i(sQLiteDatabase, "apm_session_meta_data", "fragment_spans_dropped_count") ? null : "fragment_spans_dropped_count";
            if (str2 != null) {
                sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT 0", Arrays.copyOf(new Object[]{"apm_session_meta_data", str2, " INTEGER"}, 3)));
            }
            sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN user_modified BOOLEAN DEFAULT  0");
            sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN user_modified BOOLEAN DEFAULT  0");
        }
    }

    public boolean l(io4 io4Var, io4 io4Var2, boolean z) {
        if ((io4Var instanceof sjb) && (io4Var2 instanceof sjb)) {
            return p58.d(((sjb) io4Var).o(), ((sjb) io4Var2).o());
        }
        if ((io4Var instanceof wbh) && (io4Var2 instanceof wbh)) {
            return m((wbh) io4Var, (wbh) io4Var2, z, i1.y);
        }
        if (!(io4Var instanceof om2) || !(io4Var2 instanceof om2)) {
            return ((io4Var instanceof icc) && (io4Var2 instanceof icc)) ? p58.d(((jcc) ((icc) io4Var)).e, ((jcc) ((icc) io4Var2)).e) : p58.d(io4Var, io4Var2);
        }
        om2 om2Var = (om2) io4Var;
        om2 om2Var2 = (om2) io4Var2;
        if (!om2Var.equals(om2Var2)) {
            if (p58.d(om2Var.getName(), om2Var2.getName()) && ((!(om2Var instanceof q9b) || !(om2Var2 instanceof q9b) || ((q9b) om2Var).x() == ((q9b) om2Var2).x()) && ((!p58.d(om2Var.i(), om2Var2.i()) || (z && p58.d(w(om2Var), w(om2Var2)))) && !r05.o(om2Var) && !r05.o(om2Var2)))) {
                io4 io4VarI = om2Var.i();
                io4 io4VarI2 = om2Var2.i();
                if (((io4VarI instanceof qm2) || (io4VarI2 instanceof qm2)) ? false : l(io4VarI, io4VarI2, z)) {
                    vbc vbcVar = new vbc(new xe1(z, om2Var, om2Var2, 3));
                    if (vbcVar.m(om2Var, om2Var2, null, true).c() != 1 || vbcVar.m(om2Var2, om2Var, null, true).c() != 1) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public boolean m(wbh wbhVar, wbh wbhVar2, boolean z, s17 s17Var) {
        wbhVar.getClass();
        wbhVar2.getClass();
        if (wbhVar.equals(wbhVar2)) {
            return true;
        }
        if (p58.d(wbhVar.i(), wbhVar2.i())) {
            return false;
        }
        io4 io4VarI = wbhVar.i();
        io4 io4VarI2 = wbhVar2.i();
        return (((io4VarI instanceof qm2) || (io4VarI2 instanceof qm2)) ? ((Boolean) s17Var.invoke(io4VarI, io4VarI2)).booleanValue() : l(io4VarI, io4VarI2, z)) && wbhVar.getIndex() == wbhVar2.getIndex();
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        if (pv9.b() != null) {
            c2j c2jVar = (c2j) pv9.b().a;
            c2jVar.getClass();
            if (((jw9) kw9.F().b) != jw9.j && vf1.r().o(LuciqFeature.LUCIQ) && vf1.r().k(LuciqFeature.LUCIQ) == ie6.a) {
                synchronized (c2jVar) {
                    l7d.j(new dyi(c2jVar, 0));
                }
            }
        }
        np7.p("LUCIQ-Core", "disable");
    }

    public boolean s(TextView textView) {
        if (t44.a.contains(this)) {
            return false;
        }
        try {
            String strJ = ksh.j(textView);
            Pattern patternCompile = Pattern.compile("\\s");
            patternCompile.getClass();
            strJ.getClass();
            String strReplaceAll = patternCompile.matcher(strJ).replaceAll("");
            strReplaceAll.getClass();
            int length = strReplaceAll.length();
            if (length >= 12 && length <= 19) {
                int i2 = 0;
                boolean z = false;
                for (int i3 = length - 1; -1 < i3; i3--) {
                    char cCharAt = strReplaceAll.charAt(i3);
                    if (!Character.isDigit(cCharAt)) {
                        return false;
                    }
                    int iDigit = Character.digit((int) cCharAt, 10);
                    if (iDigit < 0) {
                        throw new IllegalArgumentException("Char " + cCharAt + " is not a decimal digit");
                    }
                    if (z && (iDigit = iDigit * 2) > 9) {
                        iDigit = (iDigit % 10) + 1;
                    }
                    i2 += iDigit;
                    z = !z;
                }
                if (i2 % 10 == 0) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            t44.a(this, th);
            return false;
        }
    }

    public void v(String str) {
        doc docVar = doc.a;
        doc.a.i(4, str, null);
    }

    public /* synthetic */ ocf() {
    }
}
