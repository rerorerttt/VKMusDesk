package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64OutputStream;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h62 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h62(sj4 sj4Var, String str) {
        this.a = 10;
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0302 A[PHI: r14
      0x0302: PHI (r14v1 long) = (r14v0 long), (r14v17 long), (r14v17 long), (r14v17 long), (r14v17 long) binds: [B:52:0x00f7, B:158:0x02c7, B:159:0x02c9, B:168:0x02f8, B:166:0x02f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0395 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0384 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x02c4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:307:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e5 A[PHI: r11
      0x00e5: PHI (r11v36 vk7) = (r11v35 vk7), (r11v38 vk7) binds: [B:44:0x00e3, B:37:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x016f  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [vk7] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [vk7] */
    /* JADX WARN: Type inference failed for: r18v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object a() throws Throwable {
        long j;
        long jLongValue;
        File file;
        int count;
        Context contextF;
        File file2;
        Long l;
        Throwable th;
        ?? r10;
        ?? r18;
        StringBuilder sb;
        vk7 vk7VarB;
        Cursor cursor;
        Long l2;
        ArrayList arrayList;
        vk7 vk7Var;
        vk7 vk7VarB2;
        String[] strArr;
        AutoCloseable autoCloseable;
        vk7 vk7VarB3;
        Cursor cursor2;
        yai yaiVar = (yai) this.b;
        a7j a7jVarD = xai.d();
        if (a7jVarD != null) {
            zai zaiVar = a7jVarD.b;
            if (zaiVar.a) {
                if (xqh.i(yaiVar, zaiVar.d)) {
                    np7.J("LUCIQ-Core", "NonFatal " + yaiVar.b + " - " + yaiVar.e + " was ignored");
                } else {
                    wai waiVar = a7jVarD.a;
                    zai zaiVar2 = waiVar.c;
                    i4j i4jVar = waiVar.b;
                    hti htiVar = waiVar.a;
                    boolean z = true;
                    if (htiVar.a != null) {
                        ArrayList arrayList2 = new ArrayList();
                        String str = yaiVar.b;
                        j = -1;
                        if (str != null) {
                            arrayList2.add(new cm7(str, true));
                        }
                        String str2 = yaiVar.c;
                        if (str2 != null) {
                            arrayList2.add(new cm7(str2, true));
                        }
                        String str3 = yaiVar.e;
                        if (str3 != null) {
                            arrayList2.add(new cm7(str3, true));
                        }
                        String str4 = yaiVar.d;
                        if (str4 != null) {
                            arrayList2.add(new cm7(str4, true));
                        }
                        int i = yaiVar.f;
                        ?? r11 = i;
                        if (i != 0) {
                            String strValueOf = String.valueOf(i);
                            arrayList2.add(new cm7(strValueOf, true));
                            r11 = strValueOf;
                        }
                        try {
                            try {
                                vk7VarB3 = htiVar.a.b("non_fatal", new String[]{"id"}, "exception_type = ? and declaring_class = ? and file_name = ? and method_name = ? and line_number = ?", arrayList2);
                            } catch (Throwable th2) {
                                th = th2;
                                autoCloseable = r11;
                                if (autoCloseable != null) {
                                    autoCloseable.close();
                                }
                                throw th;
                            }
                        } catch (Exception e) {
                            e = e;
                            vk7VarB3 = null;
                        } catch (Throwable th3) {
                            th = th3;
                            autoCloseable = null;
                            if (autoCloseable != null) {
                            }
                            throw th;
                        }
                        if (vk7VarB3 != null) {
                            try {
                                cursor2 = vk7VarB3.a;
                            } catch (Exception e2) {
                                e = e2;
                                np7.J("LUCIQ-Core", "Something went wrong while retrieving non-fatal id: " + e.getMessage());
                                if (vk7VarB3 != null) {
                                }
                                jLongValue = j;
                                boolean z2 = false;
                                if (jLongValue == j) {
                                }
                                return Boolean.TRUE;
                            }
                            if (cursor2.moveToFirst()) {
                                jLongValue = vk7VarB3.getLong(cursor2.getColumnIndex("id"));
                                vk7VarB3.close();
                                boolean z22 = false;
                                if (jLongValue == j) {
                                    wmi wmiVar = htiVar.a;
                                    if (wmiVar != null) {
                                        try {
                                            hm3 hm3Var = new hm3(2);
                                            long j2 = yaiVar.a;
                                            if (j2 != j) {
                                                hm3Var.p("id", Long.valueOf(j2), true);
                                            }
                                            String str5 = yaiVar.b;
                                            if (str5 != null) {
                                                hm3Var.q("exception_type", str5, true);
                                            }
                                            String str6 = yaiVar.c;
                                            if (str6 != null) {
                                                hm3Var.q("declaring_class", str6, true);
                                            }
                                            String str7 = yaiVar.e;
                                            if (str7 != null) {
                                                hm3Var.q("file_name", str7, true);
                                            }
                                            String str8 = yaiVar.d;
                                            if (str8 != null) {
                                                hm3Var.q("method_name", str8, true);
                                            }
                                            hm3Var.o("line_number", Integer.valueOf(yaiVar.f), true);
                                            hm3Var.q("message", yaiVar.i, true);
                                            String str9 = yaiVar.j;
                                            if (str9 != null) {
                                                hm3Var.q("stackTrace", str9, true);
                                            }
                                            hm3Var.o("priority", Integer.valueOf(yaiVar.k), true);
                                            l2 = (Long) ((r7j) wmiVar.c).c(new j4g(wmiVar, hm3Var, z22, 8));
                                        } catch (Exception e3) {
                                            n0.w(e3, new StringBuilder("Something went wrong while inserting non-fatal: "), "LUCIQ-Core");
                                        }
                                        jLongValue = l2 == null ? j : l2.longValue();
                                        if (jLongValue != j) {
                                            int i2 = zaiVar2.b;
                                            if (wmiVar != null) {
                                                ArrayList arrayListA = htiVar.a();
                                                if (arrayListA.size() > i2) {
                                                    int size = arrayListA.size() - i2;
                                                    ArrayList arrayList3 = new ArrayList();
                                                    Iterator it = arrayListA.iterator();
                                                    while (it.hasNext() && arrayList3.size() < size) {
                                                        yai yaiVar2 = (yai) it.next();
                                                        if (yaiVar2.k != 1) {
                                                            arrayList3.add(Long.valueOf(yaiVar2.a));
                                                            it.remove();
                                                        }
                                                    }
                                                    int i3 = 0;
                                                    while (arrayList3.size() < size) {
                                                        arrayList3.add(Long.valueOf(((yai) arrayListA.get(i3)).a));
                                                        i3++;
                                                    }
                                                    arrayList = arrayList3;
                                                } else {
                                                    arrayList = null;
                                                }
                                                if (arrayList != null) {
                                                    Iterator it2 = arrayList.iterator();
                                                    while (it2.hasNext()) {
                                                        long jLongValue2 = ((Long) it2.next()).longValue();
                                                        if (i4jVar.a != null) {
                                                            try {
                                                                ArrayList arrayList4 = new ArrayList();
                                                                arrayList4.add(new cm7(String.valueOf(jLongValue2), z));
                                                                vk7VarB2 = i4jVar.a.b("non_fatal_occurrence", new String[]{"state_file"}, "non_fatal_id = ?", arrayList4);
                                                                if (vk7VarB2 != null) {
                                                                    try {
                                                                        try {
                                                                            Cursor cursor3 = vk7VarB2.a;
                                                                            if (cursor3.moveToFirst()) {
                                                                                strArr = new String[cursor3.getCount()];
                                                                                int i4 = 0;
                                                                                do {
                                                                                    strArr[i4] = vk7VarB2.getString(cursor3.getColumnIndexOrThrow("state_file"));
                                                                                    i4++;
                                                                                } while (cursor3.moveToNext());
                                                                            } else {
                                                                                strArr = null;
                                                                            }
                                                                            if (vk7VarB2 != null) {
                                                                                vk7VarB2.close();
                                                                            }
                                                                            if (vk7VarB2 != null && !vk7VarB2.a.isClosed()) {
                                                                                vk7VarB2.close();
                                                                            }
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            vk7Var = vk7VarB2;
                                                                            if (vk7Var != null && !vk7Var.a.isClosed()) {
                                                                                vk7Var.close();
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    } catch (Exception e4) {
                                                                        e = e4;
                                                                        np7.J("LUCIQ-Core", "Something went wrong while getting non fatal state files: " + e.getMessage());
                                                                        if (vk7VarB2 != null && !vk7VarB2.a.isClosed()) {
                                                                            vk7VarB2.close();
                                                                        }
                                                                        strArr = null;
                                                                        if (strArr == null) {
                                                                        }
                                                                        z = true;
                                                                    }
                                                                }
                                                            } catch (Exception e5) {
                                                                e = e5;
                                                                vk7VarB2 = null;
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                vk7Var = null;
                                                            }
                                                        } else {
                                                            strArr = null;
                                                        }
                                                        if (strArr == null) {
                                                            for (String str10 : strArr) {
                                                                Uri uri = Uri.parse(str10);
                                                                if (uri != null) {
                                                                    try {
                                                                        if (uri.getPath() != null) {
                                                                            new File(uri.getPath()).delete();
                                                                        }
                                                                    } catch (Exception e6) {
                                                                        np7.r("LUCIQ-Core", "Error while deleting ANR state file", e6);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z = true;
                                                    }
                                                }
                                                if (wmiVar != null && arrayList != null) {
                                                    try {
                                                        wmiVar.d();
                                                        Iterator it3 = arrayList.iterator();
                                                        while (it3.hasNext()) {
                                                            wmiVar.i("non_fatal", "id = ?", Collections.singletonList(new cm7(((Long) it3.next()).toString(), true)));
                                                        }
                                                        wmiVar.v();
                                                    } catch (Exception e7) {
                                                        n0.w(e7, new StringBuilder("Something went wrong while trimming non-fatal table: "), "LUCIQ-Core");
                                                    }
                                                }
                                                if (jLongValue == j) {
                                                }
                                            }
                                        }
                                    }
                                } else if (jLongValue == j) {
                                    if (i4jVar.a != null) {
                                        ArrayList arrayList5 = new ArrayList();
                                        arrayList5.add(new cm7(String.valueOf(jLongValue), true));
                                        try {
                                            file = null;
                                            try {
                                                vk7VarB = i4jVar.a.b("non_fatal_occurrence", null, "non_fatal_id = ?", arrayList5);
                                            } catch (Exception e8) {
                                                e = e8;
                                                r18 = file;
                                                try {
                                                    np7.J("LUCIQ-Core", "Something went wrong while retrieving occurrences count: " + e.getMessage());
                                                    if (r18 != 0) {
                                                        try {
                                                            r18.close();
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            sb = new StringBuilder("Cursor not closed: ");
                                                            n0.w(e, sb, "LUCIQ-Core");
                                                            count = -1;
                                                            if (count < zaiVar2.c) {
                                                            }
                                                            np7.J("LUCIQ-Core", yaiVar.b + " has been reported");
                                                            return Boolean.TRUE;
                                                        }
                                                    }
                                                    count = -1;
                                                    if (count < zaiVar2.c) {
                                                    }
                                                    np7.J("LUCIQ-Core", yaiVar.b + " has been reported");
                                                    return Boolean.TRUE;
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    r10 = r18;
                                                    if (r10 == 0) {
                                                        throw th;
                                                    }
                                                    try {
                                                        r10.close();
                                                        throw th;
                                                    } catch (Exception e10) {
                                                        n0.w(e10, new StringBuilder("Cursor not closed: "), "LUCIQ-Core");
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                th = th;
                                                r10 = file;
                                                if (r10 == 0) {
                                                }
                                            }
                                        } catch (Exception e11) {
                                            e = e11;
                                            file = null;
                                        } catch (Throwable th8) {
                                            th = th8;
                                            file = null;
                                        }
                                        if (vk7VarB != null) {
                                            try {
                                                cursor = vk7VarB.a;
                                            } catch (Exception e12) {
                                                e = e12;
                                                r18 = vk7VarB;
                                                np7.J("LUCIQ-Core", "Something went wrong while retrieving occurrences count: " + e.getMessage());
                                                if (r18 != 0) {
                                                }
                                                count = -1;
                                                if (count < zaiVar2.c) {
                                                }
                                                np7.J("LUCIQ-Core", yaiVar.b + " has been reported");
                                                return Boolean.TRUE;
                                            } catch (Throwable th9) {
                                                th = th9;
                                                r10 = vk7VarB;
                                                if (r10 == 0) {
                                                }
                                            }
                                            if (cursor.moveToFirst()) {
                                                count = cursor.getCount();
                                                try {
                                                    vk7VarB.close();
                                                } catch (Exception e13) {
                                                    n0.w(e13, new StringBuilder("Cursor not closed: "), "LUCIQ-Core");
                                                }
                                                if (count < zaiVar2.c) {
                                                    synchronized (xai.class) {
                                                        contextF = pv9.F();
                                                    }
                                                    if (contextF == null) {
                                                        file2 = file;
                                                        if (file2 != null) {
                                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                                            String string = file2.toURI().toString();
                                                            wmi wmiVar2 = i4jVar.a;
                                                            if (wmiVar2 != null) {
                                                                try {
                                                                    hm3 hm3Var2 = new hm3(2);
                                                                    hm3Var2.p("non_fatal_id", Long.valueOf(jLongValue), true);
                                                                    if (string != null) {
                                                                        hm3Var2.q("state_file", string, true);
                                                                    }
                                                                    hm3Var2.p("reported_at", Long.valueOf(jCurrentTimeMillis), true);
                                                                    l = (Long) ((r7j) wmiVar2.c).c(new a7g(wmiVar2, hm3Var2, false, 7));
                                                                } catch (Exception e14) {
                                                                    n0.w(e14, new StringBuilder("Something went wrong while inserting non-fatal occurrence: "), "LUCIQ-Core");
                                                                }
                                                                if ((l == null ? j : l.longValue()) == j) {
                                                                    file2.delete();
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        s0g s0gVarC = new n0g(contextF).c();
                                                        StringBuilder sb2 = new StringBuilder();
                                                        sb2.append(contextF.getFilesDir().getAbsolutePath());
                                                        String str11 = File.pathSeparator;
                                                        sb2.append(str11);
                                                        sb2.append("non_fatal_state");
                                                        sb2.append(str11);
                                                        sb2.append(System.currentTimeMillis());
                                                        sb2.append(".txt");
                                                        File file3 = new File(sb2.toString());
                                                        try {
                                                            s0gVarC.K = (Uri) new ici(file3, s0gVarC.i()).b(contextF);
                                                            file2 = file3;
                                                        } catch (Exception e15) {
                                                            e15.printStackTrace();
                                                        }
                                                        if (file2 != null) {
                                                        }
                                                    }
                                                }
                                                np7.J("LUCIQ-Core", yaiVar.b + " has been reported");
                                            }
                                        }
                                        if (vk7VarB != null) {
                                            try {
                                                vk7VarB.close();
                                            } catch (Exception e16) {
                                                e = e16;
                                                sb = new StringBuilder("Cursor not closed: ");
                                                n0.w(e, sb, "LUCIQ-Core");
                                                count = -1;
                                                if (count < zaiVar2.c) {
                                                }
                                                np7.J("LUCIQ-Core", yaiVar.b + " has been reported");
                                                return Boolean.TRUE;
                                            }
                                        }
                                    } else {
                                        file = null;
                                    }
                                    count = -1;
                                    if (count < zaiVar2.c) {
                                    }
                                    np7.J("LUCIQ-Core", yaiVar.b + " has been reported");
                                } else {
                                    np7.J("LUCIQ-Core", "Something went wrong! NonFatal not reported!!");
                                }
                            }
                        }
                        if (vk7VarB3 != null) {
                            vk7VarB3.close();
                        }
                    } else {
                        j = -1;
                    }
                    jLongValue = j;
                    boolean z222 = false;
                    if (jLongValue == j) {
                    }
                }
            }
        }
        return Boolean.TRUE;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        String string;
        Object ypeVar;
        String path;
        int i = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                return zf0.a0((Bitmap) this.b, 24.0f, 24.0f);
            case 1:
                zs4 zs4Var = (zs4) this.b;
                synchronized (zs4Var) {
                    try {
                        lf7 lf7Var = (lf7) zs4Var.a.get();
                        ArrayList arrayListC = lf7Var.c();
                        lf7Var.b();
                        JSONArray jSONArray = new JSONArray();
                        while (i2 < arrayListC.size()) {
                            dq1 dq1Var = (dq1) arrayListC.get(i2);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", dq1Var.a);
                            jSONObject.put("dates", new JSONArray((Collection) dq1Var.b));
                            jSONArray.put(jSONObject);
                            i2++;
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", "2");
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString("UTF-8");
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                }
                return string;
            case 2:
                zpc zpcVar = (zpc) this.b;
                i20 i20Var = zpcVar.c;
                byte[] bytes = new JSONObject().toString().getBytes("UTF-8");
                wqe wqeVar = zpcVar.f;
                i20Var.getClass();
                if (wqeVar.c > System.currentTimeMillis()) {
                    throw new kl6("Too many attempts.");
                }
                String str = (String) i20Var.d;
                String str2 = (String) i20Var.c;
                String str3 = (String) i20Var.b;
                StringBuilder sbO = dr.o("https://firebaseappcheck.googleapis.com/v1/projects/", str, "/apps/", str2, ":generatePlayIntegrityChallenge?key=");
                sbO.append(str3);
                JSONObject jSONObject3 = new JSONObject(i20Var.V(new URL(sbO.toString()), bytes, wqeVar, false));
                String strOptString = jSONObject3.optString("challenge");
                int i3 = n8g.a;
                if (TextUtils.isEmpty(strOptString)) {
                    strOptString = null;
                }
                String strOptString2 = jSONObject3.optString("ttl");
                String str4 = TextUtils.isEmpty(strOptString2) ? null : strOptString2;
                if (strOptString == null || str4 == null) {
                    throw new kl6("Unexpected server response.");
                }
                y37 y37Var = new y37();
                y37Var.a = strOptString;
                return y37Var;
            case 3:
                qne qneVar = (qne) this.b;
                qneVar.getClass();
                return qneVar.d(true);
            case 4:
                tif tifVar = (tif) ((udi) this.b).b;
                ev4 ev4Var = (ev4) tifVar.f;
                ejf ejfVar = (ejf) tifVar.b;
                ev4Var.getClass();
                wmi.x();
                try {
                    HashMap mapB = ev4.b(ejfVar);
                    od4 od4Var = new od4(ev4Var.a, mapB);
                    od4Var.G("User-Agent", "Crashlytics Android SDK/20.0.6");
                    od4Var.G("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    ev4.a(od4Var, ejfVar);
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    mapB.toString();
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    return ev4Var.c(od4Var.z());
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "Settings request failed.", e);
                    return null;
                }
            case 5:
                return ((c17) this.b).invoke();
            case 6:
                return a();
            case 7:
                e2j e2jVar = (e2j) this.b;
                try {
                    h8g.a("[Hub] Controller is being shutdown.", "LUCIQ-Core", true);
                    h8g.d("[Hub] Delegating shutdown command to registered stores ...", "LUCIQ-Core", true);
                    List<dfj> list = e2jVar.c;
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    for (dfj dfjVar : list) {
                        dfjVar.getClass();
                        arrayList.add(dfjVar.c(new ach(11, dfjVar)));
                    }
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((Future) obj).get();
                    }
                    h8g.d("[Hub] Deleting entire hub directory ...", "LUCIQ-Core", true);
                    pcj pcjVar = e2jVar.d;
                    if (pcjVar != null) {
                        yu0.Q(pcjVar);
                    }
                    e2jVar.d = null;
                    ypeVar = Boolean.TRUE;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return (Boolean) zgi.q(12, ypeVar, Boolean.FALSE, "[Hub] Error while shutting down data hub.");
            case 8:
                ((s6j) this.b).getClass();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayListO = y14.i().o();
                File fileB = y14.h().b();
                ArrayList arrayListI = fileB != null ? ad5.I(fileB) : new ArrayList();
                int size2 = arrayListO.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayListO.get(i4);
                    i4++;
                    evh evhVar = (evh) obj2;
                    String str5 = evhVar.f;
                    if (str5 != null) {
                        String strSubstring = str5.substring(0, lk6.w(str5));
                        int size3 = arrayListI.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 < size3) {
                                Object obj3 = arrayListI.get(i5);
                                i5++;
                                File file = (File) obj3;
                                if (file.getPath().contains(strSubstring)) {
                                    path = file.getPath();
                                }
                            } else {
                                path = null;
                            }
                        }
                        if (path != null) {
                            boolean zExists = new File(path).exists();
                            if (!zExists && evhVar.f != null) {
                                i++;
                            }
                            if (evhVar.g != null && evhVar.f != null && zExists) {
                                irk irkVarS = moi.s(path);
                                if (irkVarS.b) {
                                    byte[] bArrD = irkVarS.d();
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inSampleSize = 2;
                                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrD, 0, bArrD.length, options);
                                    String str6 = evhVar.e;
                                    String str7 = evhVar.f;
                                    String strY = lk6.y(path);
                                    hwi hwiVar = new hwi();
                                    hwiVar.a = i;
                                    hwiVar.b = str6;
                                    hwiVar.c = str7;
                                    hwiVar.d = strY;
                                    hwiVar.e = bitmapDecodeByteArray;
                                    arrayList2.add(hwiVar);
                                    i++;
                                }
                            }
                        }
                    }
                }
                return arrayList2;
            case 9:
                return (qwg) this.b;
            default:
                return Boolean.valueOf(sj4.g((String) this.b));
        }
    }

    public /* synthetic */ h62(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ h62(zpc zpcVar, ami amiVar) {
        this.a = 2;
        this.b = zpcVar;
    }
}
