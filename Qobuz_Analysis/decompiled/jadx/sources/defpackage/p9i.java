package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TimeUtils;
import android.content.SharedPreferences;
import com.google.firebase.components.ComponentRegistrar;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class p9i implements v5e, v24, oec, zdf, w64, os3 {
    public static p9i a;
    public static final p9i b = new p9i();
    public static final /* synthetic */ p9i c = new p9i();
    public static final p9i d = new p9i();
    public static final p9i e = new p9i();
    public static final aff f = new aff(null, null, null, null, null);
    public static final p9i g = new p9i();
    public static volatile String h;

    public static final String B() {
        String strO = o();
        return (strO == null || o8g.G0(strO)) ? q() : strO;
    }

    public static final String C() {
        SharedPreferences sharedPreferences;
        try {
            ajf.z().getClass();
            String string = (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? "" : sharedPreferences.getString("entered_name", "");
            if (string != null && !o8g.G0(string)) {
                return string;
            }
            return t();
        } catch (Exception e2) {
            np7.q("LUCIQ-Core", "Error getting username" + e2);
            return "";
        }
    }

    public static final boolean D() {
        SharedPreferences sharedPreferences;
        return !((nyi.p() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? true : sharedPreferences.getBoolean("ib_is_user_logged_out", true));
    }

    public static boolean E() {
        long j;
        synchronized (qjh.c) {
            try {
                if (qjh.h("getLastActivityTime()")) {
                    Iterator it = qjh.d.iterator();
                    j = 0;
                    while (it.hasNext()) {
                        long lastActivityTime = ((t5d) it.next()).getLastActivityTime();
                        if (lastActivityTime > j) {
                            j = lastActivityTime;
                        }
                    }
                } else {
                    j = 0;
                }
            } finally {
            }
        }
        boolean z = j != 0;
        np7.Z("LUCIQ-Core", "isUserHasActivity: " + z);
        return z;
    }

    public static synchronized p9i h() {
        try {
            if (a == null) {
                a = new p9i();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static final void k() {
        SharedPreferences sharedPreferences;
        np7.Z("LUCIQ-Core", "clearing User Activities");
        ajf.z().getClass();
        if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
            sharedPreferences.edit().putLong("last_contacted_at", 0L).apply();
        }
        ok2 ok2VarU = ok2.u();
        synchronized (((ArrayList) ok2VarU.a)) {
            try {
                Iterator it = ((ArrayList) ok2VarU.a).iterator();
                while (it.hasNext()) {
                    hk2 hk2Var = (hk2) it.next();
                    if (!hk2Var.b.equals("user_attributes_memory_cache") && !hk2Var.b.equals("user_attributes_disk_cache")) {
                        ok2.w(hk2Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        np7.Z("LUCIQ-Core", "All caches have been invalidated except user attributes cache");
    }

    public static final rw2 l(p9i p9iVar, String str) {
        rw2 rw2Var = new rw2(str);
        rw2.d.put(str, rw2Var);
        return rw2Var;
    }

    public static final float m(float f2, float[] fArr, float[] fArr2) {
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f2);
        float fSignum = Math.signum(f2);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        float f6 = 0.0f;
        if (i2 >= fArr.length - 1) {
            float f7 = fArr[fArr.length - 1];
            float f8 = fArr2[fArr.length - 1];
            if (f7 == 0.0f) {
                return 0.0f;
            }
            return (f8 / f7) * f2;
        }
        if (i2 == -1) {
            f3 = fArr[0];
            f4 = fArr2[0];
            f5 = 0.0f;
        } else {
            float f9 = fArr[i2];
            f3 = fArr[i];
            f6 = fArr2[i2];
            f4 = fArr2[i];
            f5 = f9;
        }
        return pf7.w(f6, f4, f5, f3, fAbs) * fSignum;
    }

    public static void n(String str, String str2) {
        Object ypeVar;
        ish.e(new jo1(str2, str, 3)).k(new f3j());
        qci qciVar = qci.a;
        pci pciVar = pci.a;
        qci qciVar2 = qci.a;
        xk7 xk7VarA = qci.a();
        try {
            hm3 hm3Var = new hm3(2);
            hm3Var.q(SessionParameter.UUID, str2, true);
            ypeVar = Integer.valueOf(xk7VarA.B("session_table", hm3Var, "uuid = ?", az7.D(new cm7(str, true))));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something went wrong while migrate old uuid to the new uuid", thA, thA, "LUCIQ-Core", thA);
        }
    }

    public static final String o() {
        SharedPreferences sharedPreferences;
        return (nyi.p() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? "" : sharedPreferences.getString("entered_email", "");
    }

    public static final void p(String str) {
        SharedPreferences.Editor editor;
        np7.Z("LUCIQ-Core", "setEnteredEmail: ".concat((str == null || o8g.G0(str)) ? "empty-email" : "non-empty-email"));
        ajf.z().getClass();
        if (nzi.B() == null || (editor = (SharedPreferences.Editor) nzi.B().b) == null) {
            return;
        }
        editor.putString("entered_email", str);
        editor.apply();
    }

    public static final String q() {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        ajf.z().getClass();
        String string = (nzi.B() == null || (sharedPreferences2 = (SharedPreferences) nzi.B().a) == null) ? "" : sharedPreferences2.getString("identified_email", "");
        if (string != null && string.length() == 0) {
            string = (nyi.p() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? "" : sharedPreferences.getString("entered_email", "");
        }
        np7.Z("LUCIQ-Core", "getIdentifiedUserEmail: ".concat((string == null || string.length() == 0) ? "empty-email" : "non-empty-email"));
        return string == null ? "" : string;
    }

    public static final void r(String str) {
        SharedPreferences.Editor editor;
        np7.Z("LUCIQ-Core", "setEnteredUsername: ".concat((str == null || o8g.G0(str)) ? "empty_username" : "non-empty-username"));
        ajf.z().getClass();
        if (nzi.B() == null || (editor = (SharedPreferences.Editor) nzi.B().b) == null) {
            return;
        }
        editor.putString("entered_name", str);
        editor.apply();
    }

    public static final String t() {
        String string;
        SharedPreferences sharedPreferences;
        String string2 = "";
        if (nyi.p() == null || (string = ((SharedPreferences) nzi.B().a).getString("identified_name", "")) == null) {
            string = "";
        }
        if (o8g.G0(string)) {
            if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                string2 = sharedPreferences.getString("entered_name", "");
            }
            string = string2;
        }
        np7.Z("LUCIQ-Core", "getIdentifiedUsername: ".concat((string == null || o8g.G0(string)) ? "empty_username" : "non-empty-username"));
        return string;
    }

    public static final String y() {
        String str = h;
        if (str != null) {
            return str;
        }
        String strA = g.A();
        h = strA;
        l7d.f("user-actions-executor").execute(new cri(4, strA));
        return strA;
    }

    public String A() {
        String strM;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        synchronized (this) {
            try {
                ajf.z().getClass();
                strM = null;
                if (nzi.B() != null && (sharedPreferences2 = (SharedPreferences) nzi.B().a) != null) {
                    strM = sharedPreferences2.getString("ib_md5_uuid", null);
                }
                if (strM == null || o8g.G0(strM)) {
                    ajf.z().getClass();
                    strM = ajf.M();
                    if (strM == null || o8g.G0(strM)) {
                        strM = UUID.randomUUID().toString();
                        ajf.z().getClass();
                        if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                            sharedPreferences.edit().putString("ib_uuid", strM).apply();
                        }
                    }
                }
            } finally {
            }
        }
        return strM;
    }

    public List G(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (yi3 yi3Var : componentRegistrar.getComponents()) {
            String str = yi3Var.a;
            if (str != null) {
                yi3Var = new yi3(str, yi3Var.b, yi3Var.c, yi3Var.d, yi3Var.e, new u02(2, str, yi3Var), yi3Var.g);
            }
            arrayList.add(yi3Var);
        }
        return arrayList;
    }

    @Override // defpackage.zdf
    public /* bridge */ /* synthetic */ Object a() {
        return f;
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        Throwable cause;
        Throwable th = (Throwable) obj;
        th.getClass();
        try {
            w7j w7jVar = th instanceof w7j ? (w7j) th : null;
            if (w7jVar != null && (cause = w7jVar.getCause()) != null) {
                th = cause;
            }
            String strConcat = "Undeliverable exception received via onError: ".concat(th.getClass().getSimpleName());
            String message = th.getMessage();
            if (message != null) {
                strConcat = strConcat + " - " + message;
            }
            pf7.Q(strConcat, th);
        } catch (Throwable th2) {
            np7.Z("LUCIQ-Core", "Failed to report Rx undeliverable exception: " + th2.getMessage());
        }
    }

    @Override // defpackage.v5e
    public synchronized void b(long j) {
        if (n6.a() == null) {
            return;
        }
        SharedPreferences sharedPreferences = n6.a().a;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putLong("last_crash_request_started_at", j).apply();
        }
    }

    @Override // defpackage.v5e
    public synchronized void c(int i) {
        if (n6.a() == null) {
            return;
        }
        SharedPreferences sharedPreferences = n6.a().a;
        if (sharedPreferences != null) {
            long j = 0;
            if (sharedPreferences != null) {
                j = sharedPreferences.getLong("last_crash_request_started_at", 0L);
            }
            sharedPreferences.edit().putLong("crashes_rate_limited_until", (i * 1000) + j).apply();
        }
    }

    @Override // defpackage.zdf
    public void d(Object obj, efh efhVar) throws IOException {
        byte[] bytes = ha8.d.b(aff.Companion.serializer(), (aff) obj).getBytes(hv2.a);
        bytes.getClass();
        efhVar.a.write(bytes);
    }

    @Override // defpackage.v5e
    public synchronized boolean f() {
        if (n6.a() == null) {
            return false;
        }
        SharedPreferences sharedPreferences = n6.a().a;
        long j = sharedPreferences == null ? 0L : sharedPreferences.getLong("last_crash_request_started_at", 0L);
        SharedPreferences sharedPreferences2 = n6.a().a;
        long j2 = sharedPreferences2 == null ? 0L : sharedPreferences2.getLong("crashes_rate_limited_until", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        return j != 0 && j2 != 0 && jCurrentTimeMillis > j && jCurrentTimeMillis < j2;
    }

    @Override // defpackage.zdf
    public Object g(FileInputStream fileInputStream) throws t34 {
        try {
            ga8 ga8Var = ha8.d;
            String str = new String(zoc.H(fileInputStream), hv2.a);
            ga8Var.getClass();
            return (aff) ga8Var.a(aff.Companion.serializer(), str);
        } catch (Exception e2) {
            throw new t34("Cannot parse session configs", e2);
        }
    }

    public synchronized void i() {
        if (n6.a() == null) {
            return;
        }
        SharedPreferences sharedPreferences = n6.a().a;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putBoolean("ib_first_run_after_updating_encryptor", false).apply();
        }
    }

    public synchronized void j(long j) {
        if (n6.a() == null) {
            return;
        }
        SharedPreferences sharedPreferences = n6.a().a;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putLong("last_crash_time", j).apply();
        }
    }

    public synchronized rw2 s(String str) {
        rw2 rw2Var;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = rw2.d;
            rw2Var = (rw2) linkedHashMap.get(str);
            if (rw2Var == null) {
                rw2Var = (rw2) linkedHashMap.get(v8g.m0(str, "TLS_", false) ? "SSL_".concat(str.substring(4)) : v8g.m0(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str);
                if (rw2Var == null) {
                    rw2Var = new rw2(str);
                }
                linkedHashMap.put(str, rw2Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return rw2Var;
    }

    public jy7 u(ml9 ml9Var, gy gyVar) {
        if (!z((IOException) gyVar.d)) {
            return null;
        }
        if (ml9Var.a(1)) {
            return new jy7(1, 300000L);
        }
        if (ml9Var.a(2)) {
            return new jy7(2, TimeUtils.MINUTE);
        }
        return null;
    }

    public bm0 v() {
        bm0 bm0Var;
        bm0 bm0Var2 = bm0.g;
        if (bm0Var2 != null) {
            return bm0Var2;
        }
        synchronized (this) {
            bm0Var = bm0.g;
            if (bm0Var == null) {
                bm0Var = new bm0();
                bm0.g = bm0Var;
            }
        }
        return bm0Var;
    }

    public int w(int i) {
        return i == 7 ? 6 : 3;
    }

    public long x(gy gyVar) {
        for (Throwable cause = (IOException) gyVar.d; cause != null; cause = cause.getCause()) {
            if ((cause instanceof pic) || (cause instanceof FileNotFoundException) || (cause instanceof mj7) || (cause instanceof cm9)) {
                return -9223372036854775807L;
            }
            if ((cause instanceof uj4) && ((uj4) cause).a == 2008) {
                return -9223372036854775807L;
            }
        }
        return Math.min((gyVar.b - 1) * 1000, 5000);
    }

    public boolean z(IOException iOException) {
        if (!(iOException instanceof pj7)) {
            return false;
        }
        int i = ((pj7) iOException).c;
        return i == 403 || i == 404 || i == 410 || i == 416 || i == 500 || i == 503;
    }

    public void F(long j) {
    }

    @Override // defpackage.oec
    public int e(rv8 rv8Var, int i) {
        return i;
    }
}
