package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.app.ActivityManager;
import android.app.Application;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.AutoCompleteTextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.graphics.drawable.IconCompat;
import androidx.media3.datasource.cache.SimpleCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.qobuz.android.data.magazine.db.MagazineDatabase;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class od4 implements grh, lnh, une, l3b, g5f {
    public static od4 f;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public static final ami e = new ami(15);
    public static final long[] g = {1000, 3000, 5000};
    public static final long[] h = {1000, 15000, 30000, TimeUtils.MINUTE, 90000, 180000, 300000, 600000};

    public od4(int i) throws NoSuchMethodException, SecurityException {
        this.a = i;
        switch (i) {
            case 10:
                this.c = new ArrayList();
                this.d = new ReentrantReadWriteLock();
                break;
            case 17:
                this.d = new ConcurrentHashMap();
                this.b = new ConcurrentHashMap();
                f(caa.d);
                f(caa.e);
                f(caa.f);
                f(caa.g);
                f(caa.h);
                f(caa.i);
                f(caa.j);
                f(h3c.b);
                f(h3c.c);
                f(h3c.d);
                f(h3c.e);
                f(oo7.b);
                f(oo7.c);
                f(fz5.b);
                f(vr.d);
                f(fz5.d);
                f(vr.g);
                f(ueb.e);
                f(ueb.f);
                f(au0.e);
                f(au0.f);
                f(hr9.b);
                f(vr.e);
                f(vr.c);
                f(vr.f);
                f(vr.b);
                f(au0.c);
                f(au0.d);
                f(vn3.c);
                f(fz5.c);
                f(vn3.b);
                f(fz5.e);
                f(ueb.c);
                f(ueb.d);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                this.b = new r04();
                w0g w0gVarE = zoc.e(null);
                this.c = w0gVarE;
                this.d = bvj.h(w0gVarE);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ocf ocfVar = new ocf();
                ocf ocfVar2 = new ocf();
                this.b = new HashSet();
                this.c = ocfVar;
                this.d = ocfVar2;
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                this.b = null;
                this.c = null;
                this.d = null;
                L();
                try {
                    Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                    this.b = declaredMethod;
                    declaredMethod.setAccessible(true);
                } catch (NoSuchMethodException unused) {
                }
                try {
                    Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                    this.c = declaredMethod2;
                    declaredMethod2.setAccessible(true);
                } catch (NoSuchMethodException unused2) {
                }
                try {
                    Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                    this.d = method;
                    method.setAccessible(true);
                    break;
                } catch (NoSuchMethodException unused3) {
                    return;
                }
            default:
                this.d = new ConcurrentHashMap();
                this.b = new ConcurrentHashMap();
                ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
                keySetViewNewKeySet.getClass();
                this.c = keySetViewNewKeySet;
                break;
        }
    }

    public static void I(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
    }

    public static void L() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }

    public static void R(od4 od4Var) {
        Object ypeVar;
        long jCurrentTimeMillis = System.currentTimeMillis() - 300000;
        Application application = (Application) od4Var.b;
        File noBackupFilesDir = application.getNoBackupFilesDir();
        String str = (String) od4Var.c;
        List listE = az7.E(new File(noBackupFilesDir, str), new File(application.getCacheDir(), str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE) {
            if (((File) obj).exists()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            File[] fileArrListFiles = ((File) it.next()).listFiles();
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            for (File file : fileArrListFiles) {
                if (file.lastModified() < jCurrentTimeMillis) {
                    try {
                        ypeVar = Boolean.valueOf(ok6.Y(file));
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (ypeVar instanceof ype) {
                        ypeVar = obj2;
                    }
                    if (!((Boolean) ypeVar).booleanValue()) {
                        krg krgVar = mrg.a;
                        krgVar.o("MediaDownload");
                        krgVar.l(co1.d("[staging] could not sweep ", file.getAbsolutePath()), new Object[0]);
                    }
                }
            }
        }
    }

    public static boolean T(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (!(obj instanceof Number)) {
            return obj instanceof String ? !((String) obj).isEmpty() : obj instanceof Collection ? !((Collection) obj).isEmpty() : !obj.getClass().isArray() || Array.getLength(obj) > 0;
        }
        if (obj instanceof Double) {
            Double d = (Double) obj;
            if (d.isNaN()) {
                return false;
            }
            if (d.isInfinite()) {
                return true;
            }
        }
        if (obj instanceof Float) {
            Float f2 = (Float) obj;
            if (f2.isNaN()) {
                return false;
            }
            if (f2.isInfinite()) {
                return true;
            }
        }
        return ((Number) obj).doubleValue() != 0.0d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c2, code lost:
    
        if (r1.m0(r9, r3) == r5) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0094 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00f8 -> B:27:0x009d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0160 -> B:51:0x0166). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(od4 od4Var, String str, boolean z, ex3 ex3Var) throws Throwable {
        ki6 ki6Var;
        String str2;
        ki6 ki6Var2;
        boolean z2;
        List list;
        Iterator it;
        mh6 mh6Var;
        boolean z3;
        String str3;
        int i;
        ?? r4;
        boolean z4;
        List list2;
        Object objL;
        qh6 qh6Var = (qh6) od4Var.b;
        if (ex3Var instanceof ki6) {
            ki6Var = (ki6) ex3Var;
            int i2 = ki6Var.s;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ki6Var.s = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ki6Var = new ki6(od4Var, ex3Var);
            }
        }
        Object obj = ki6Var.q;
        int i3 = ki6Var.s;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        int i4 = 2;
        boolean z5 = false;
        ?? r10 = 1;
        if (i3 == 0) {
            i5e.U(obj);
            str2 = str;
            ki6Var2 = ki6Var;
            z2 = z;
            ki6Var2.k = str2;
            ki6Var2.l = null;
            ki6Var2.o = z2;
            ki6Var2.s = r10;
            objL = f8g.L(ki6Var2, qh6Var.a, r10, z5, new u70(str2, i4));
            if (objL != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                int i5 = ki6Var.p;
                z3 = ki6Var.o;
                mh6Var = ki6Var.n;
                it = ki6Var.m;
                list = ki6Var.l;
                str3 = ki6Var.k;
                i5e.U(obj);
                i = i5;
                if (z3) {
                    String str4 = mh6Var.b;
                    String str5 = mh6Var.c;
                    str4.getClass();
                    str5.getClass();
                    File file = new File(str4, str5);
                    if (file.exists()) {
                        file.delete();
                    }
                    File file2 = new File(co1.r(file.getAbsolutePath(), ".temp"));
                    if (file2.exists()) {
                        file2.delete();
                    }
                }
                r4 = i;
                if (it.hasNext()) {
                }
                return l34Var;
            }
            if (i3 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z6 = ki6Var.o;
            String str6 = ki6Var.k;
            i5e.U(obj);
            ki6 ki6Var3 = ki6Var;
            z2 = z6;
            boolean z7 = false;
            boolean z8 = true;
            ki6Var2 = ki6Var3;
            r10 = z8;
            z5 = z7;
            str2 = str6;
            ki6Var2.k = str2;
            ki6Var2.l = null;
            ki6Var2.o = z2;
            ki6Var2.s = r10;
            objL = f8g.L(ki6Var2, qh6Var.a, r10, z5, new u70(str2, i4));
            if (objL != l34Var) {
                str3 = str2;
                obj = objL;
                ki6 ki6Var4 = ki6Var2;
                z4 = z2;
                ki6Var = ki6Var4;
                list2 = (List) obj;
                if (!list2.isEmpty()) {
                    return pfhVar;
                }
                list = list2;
                it = list2.iterator();
                z3 = z4;
                r4 = z5;
                if (it.hasNext()) {
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new Long(((mh6) it2.next()).a));
                    }
                    ki6Var.k = str3;
                    ki6Var.l = null;
                    ki6Var.m = null;
                    ki6Var.n = null;
                    ki6Var.o = z3;
                    ki6Var.s = 3;
                    qh6Var.getClass();
                    StringBuilder sb = new StringBuilder();
                    sb.append("DELETE FROM downloads WHERE id IN (");
                    yu0.n(arrayList.size(), sb);
                    sb.append(")");
                    String string = sb.toString();
                    rse rseVar = qh6Var.a;
                    nj5 nj5Var = new nj5(4, string, arrayList);
                    z7 = false;
                    z8 = true;
                    Object objL2 = f8g.L(ki6Var, rseVar, false, true, nj5Var);
                    if (objL2 != l34Var) {
                        objL2 = pfhVar;
                    }
                    if (objL2 != l34Var) {
                        String str7 = str3;
                        ki6Var3 = ki6Var;
                        z2 = z3;
                        str6 = str7;
                        ki6Var2 = ki6Var3;
                        r10 = z8;
                        z5 = z7;
                        str2 = str6;
                        ki6Var2.k = str2;
                        ki6Var2.l = null;
                        ki6Var2.o = z2;
                        ki6Var2.s = r10;
                        objL = f8g.L(ki6Var2, qh6Var.a, r10, z5, new u70(str2, i4));
                        if (objL != l34Var) {
                        }
                    }
                } else {
                    mh6Var = (mh6) it.next();
                    i20 i20Var = (i20) od4Var.c;
                    long j = mh6Var.a;
                    ki6Var.k = str3;
                    ki6Var.l = list;
                    ki6Var.m = it;
                    ki6Var.n = mh6Var;
                    ki6Var.o = z3;
                    ki6Var.p = r4;
                    ki6Var.s = 2;
                    i = r4;
                }
            }
            return l34Var;
        }
        z4 = ki6Var.o;
        str3 = ki6Var.k;
        i5e.U(obj);
        list2 = (List) obj;
        if (!list2.isEmpty()) {
        }
    }

    public static String p(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (!str.contains("?")) {
            return n0.l(str, "?", string);
        }
        if (!str.endsWith("&")) {
            string = "&".concat(string);
        }
        return str.concat(string);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A(String str, ex3 ex3Var) throws Throwable {
        x82 x82Var;
        if (ex3Var instanceof x82) {
            x82Var = (x82) ex3Var;
            int i = x82Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x82Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x82Var = new x82(this, ex3Var);
            }
        }
        Object objL = x82Var.k;
        int i2 = x82Var.m;
        if (i2 == 0) {
            i5e.U(objL);
            u82 u82Var = (u82) this.d;
            x82Var.m = 1;
            objL = f8g.L(x82Var, u82Var.a, true, false, new m8(str, 12));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objL);
        }
        v82 v82Var = (v82) objL;
        if (v82Var != null) {
            return S(v82Var);
        }
        return null;
    }

    public String B() {
        Object value = ((ogg) this.d).getValue();
        value.getClass();
        return (String) value;
    }

    public String C() {
        File file = new File(B());
        if (!file.exists()) {
            file.mkdirs();
        }
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        return absolutePath;
    }

    public int D(dqh dqhVar) {
        Iterator it = ((ArrayList) this.b).iterator();
        int i = 0;
        while (it.hasNext()) {
            qeb qebVar = (qeb) it.next();
            int i2 = qebVar.d;
            yib yibVar = qebVar.a;
            int iA = yibVar.a(dqhVar);
            int iA2 = iA + 4;
            int iOrdinal = yibVar.ordinal();
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    iA2 = ((i2 / 2) * 11) + iA2 + (i2 % 2 != 1 ? 0 : 6);
                } else if (iOrdinal == 4) {
                    iA2 += qebVar.a() * 8;
                } else if (iOrdinal == 5) {
                    iA2 = iA + 12;
                } else if (iOrdinal == 6) {
                    iA2 += i2 * 13;
                }
            } else {
                int i3 = ((i2 / 3) * 10) + iA2;
                int i4 = i2 % 3;
                iA2 = i3 + (i4 != 1 ? i4 == 2 ? 7 : 0 : 4);
            }
            i += iA2;
        }
        return i;
    }

    public File E(Context context) {
        ((ocf) this.c).getClass();
        return new File(context.getDir("lib", 0), System.mapLibraryName("pl_droidsonroids_gif"));
    }

    public boolean F() {
        hp7 hp7Var;
        IconCompat iconCompat;
        if (((ixh) this.d).G("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.c;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ActivityManager.RunningAppProcessInfo next = it.next();
                    if (next.pid == iMyPid) {
                        if (next.importance == 100) {
                            return false;
                        }
                    }
                }
            }
        }
        String strL = ((ixh) this.d).L("gcm.n.image");
        if (TextUtils.isEmpty(strL)) {
            hp7Var = null;
        } else {
            try {
                hp7Var = new hp7(new URL(strL));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: " + strL);
            }
        }
        if (hp7Var != null) {
            ExecutorService executorService = (ExecutorService) this.b;
            vjg vjgVar = new vjg();
            hp7Var.b = executorService.submit(new b16(8, hp7Var, vjgVar));
            hp7Var.c = vjgVar.a;
        }
        mw7 mw7VarA = lh3.a((FirebaseMessagingService) this.c, (ixh) this.d);
        o0c o0cVar = (o0c) mw7VarA.b;
        if (hp7Var != null) {
            try {
                vok vokVar = hp7Var.c;
                zw1.o(vokVar);
                Bitmap bitmap = (Bitmap) i5e.e(vokVar, 5L, TimeUnit.SECONDS);
                o0cVar.f(bitmap);
                m0c m0cVar = new m0c();
                if (bitmap == null) {
                    iconCompat = null;
                } else {
                    iconCompat = new IconCompat(1);
                    iconCompat.b = bitmap;
                }
                m0cVar.a = iconCompat;
                m0cVar.b = null;
                m0cVar.c = true;
                o0cVar.h(m0cVar);
            } catch (InterruptedException unused2) {
                Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                hp7Var.close();
                Thread.currentThread().interrupt();
            } catch (ExecutionException e2) {
                Log.w("FirebaseMessaging", "Failed to download image: " + e2.getCause());
            } catch (TimeoutException unused3) {
                Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                hp7Var.close();
            }
        }
        Log.isLoggable("FirebaseMessaging", 3);
        ((NotificationManager) ((FirebaseMessagingService) this.c).getSystemService("notification")).notify((String) mw7VarA.c, 0, ((o0c) mw7VarA.b).b());
        return true;
    }

    public void G(String str, String str2) {
        ((HashMap) this.d).put(str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object H(String str, ex3 ex3Var) throws Throwable {
        y82 y82Var;
        if (ex3Var instanceof y82) {
            y82Var = (y82) ex3Var;
            int i = y82Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y82Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y82Var = new y82(this, ex3Var);
            }
        }
        Object objL = y82Var.k;
        int i2 = y82Var.m;
        if (i2 == 0) {
            i5e.U(objL);
            u82 u82Var = (u82) this.d;
            y82Var.m = 1;
            objL = f8g.L(y82Var, u82Var.a, true, false, new m8(str, 12));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objL);
        }
        v82 v82Var = (v82) objL;
        if (v82Var != null) {
            return new Long(v82Var.h);
        }
        return null;
    }

    public Long J(Object obj, boolean z) {
        obj.getClass();
        long[] jArr = z ? h : g;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) (z ? this.b : this.d);
        Integer num = (Integer) concurrentHashMap.get(obj);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue >= jArr.length) {
            return null;
        }
        concurrentHashMap.put(obj, Integer.valueOf(iIntValue + 1));
        return Long.valueOf(jArr[iIntValue]);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object K(f98 f98Var, ex3 ex3Var) {
        cqf cqfVar;
        lqb lqbVar;
        if (ex3Var instanceof cqf) {
            cqfVar = (cqf) ex3Var;
            int i = cqfVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cqfVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cqfVar = new cqf(this, ex3Var);
            }
        }
        Object obj = cqfVar.m;
        int i2 = cqfVar.o;
        if (i2 == 0) {
            i5e.U(obj);
            lqbVar = (lqb) this.c;
            cqfVar.k = f98Var;
            cqfVar.l = lqbVar;
            cqfVar.o = 1;
            Object objC = lqbVar.c(cqfVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqb lqbVar2 = cqfVar.l;
            f98 f98Var2 = cqfVar.k;
            i5e.U(obj);
            lqbVar = lqbVar2;
            f98Var = f98Var2;
        }
        try {
            if (f98Var == ((f98) this.d)) {
                this.d = null;
            }
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [sl9] */
    public void M(tl9 tl9Var, tl9 tl9Var2) {
        Object value;
        sl9 sl9Var;
        sl9 sl9Var2;
        vf3 vf3Var;
        ?? r11;
        tl9Var.getClass();
        w0g w0gVar = (w0g) this.c;
        do {
            value = w0gVar.getValue();
            vf3 vf3Var2 = (vf3) value;
            tl9Var.getClass();
            sl9 sl9Var3 = tl9Var.a;
            rl9 rl9Var = rl9.c;
            if (vf3Var2 == null || (sl9Var = vf3Var2.a) == null) {
                sl9Var = rl9Var;
            }
            sl9 sl9VarS = ec7.s(sl9Var, sl9Var3, sl9Var3, tl9Var2 != null ? tl9Var2.a : null);
            if (vf3Var2 == null || (sl9Var2 = vf3Var2.b) == null) {
                sl9Var2 = rl9Var;
            }
            sl9 sl9VarS2 = ec7.s(sl9Var2, sl9Var3, tl9Var.b, tl9Var2 != null ? tl9Var2.b : null);
            if (vf3Var2 != null && (r11 = vf3Var2.c) != 0) {
                rl9Var = r11;
            }
            vf3Var = new vf3(sl9VarS, sl9VarS2, ec7.s(rl9Var, sl9Var3, tl9Var.c, tl9Var2 != null ? tl9Var2.c : null), tl9Var, tl9Var2);
            if (p58.d(vf3Var2, vf3Var)) {
                return;
            }
        } while (!w0gVar.h(value, vf3Var));
        Iterator it = ((r04) this.b).iterator();
        while (it.hasNext()) {
            ((e17) it.next()).invoke(vf3Var);
        }
    }

    public void N(String str) {
        if (str != null) {
            this.c = str;
        } else {
            lae.w("Null arch");
        }
    }

    public void O(String str) {
        if (str != null) {
            this.d = str;
        } else {
            lae.w("Null buildId");
        }
    }

    public void P(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null libraryName");
        }
    }

    public void Q() {
        Collection<Semaphore> collectionValues = ((ConcurrentHashMap) this.d).values();
        for (Semaphore semaphore : collectionValues) {
            semaphore.release();
            collectionValues.remove(semaphore);
        }
    }

    public my0 S(v82 v82Var) {
        Object ypeVar;
        if (v82Var.g != 1) {
            return null;
        }
        try {
            ha8 ha8Var = (ha8) this.b;
            String str = v82Var.f;
            ha8Var.getClass();
            ypeVar = (my0) ha8Var.a(my0.Companion.serializer(), str);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (my0) (ypeVar instanceof ype ? null : ypeVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v0, types: [f98] */
    /* JADX WARN: Type inference failed for: r9v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object U(f98 f98Var, ex3 ex3Var) {
        dqf dqfVar;
        f98 f98Var2;
        f98 f98Var3;
        if (ex3Var instanceof dqf) {
            dqfVar = (dqf) ex3Var;
            int i = dqfVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dqfVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dqfVar = new dqf(this, ex3Var);
            }
        }
        Object obj = dqfVar.m;
        int i2 = dqfVar.o;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                lqb lqbVar = (lqb) this.c;
                dqfVar.k = f98Var;
                dqfVar.l = lqbVar;
                dqfVar.o = 1;
                if (lqbVar.c(dqfVar) != l34Var) {
                    f98Var2 = f98Var;
                    f98Var = lqbVar;
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqb jqbVar = dqfVar.l;
                f98Var3 = dqfVar.k;
                i5e.U(obj);
                f98Var = jqbVar;
                f98Var2 = f98Var3;
                this.d = f98Var2;
                return true;
            }
            jqb jqbVar2 = dqfVar.l;
            f98Var2 = dqfVar.k;
            i5e.U(obj);
            f98Var = jqbVar2;
            f98 f98Var4 = (f98) this.d;
            if (f98Var4 != null) {
                f98Var4.c();
            }
            if (f98Var4 != null) {
                f98Var4.l(new bqf((hxj) this.b));
            }
            if (f98Var4 != null) {
                dqfVar.k = f98Var2;
                dqfVar.l = f98Var;
                dqfVar.o = 2;
                if (f98Var4.y(dqfVar) != l34Var) {
                    f98Var3 = f98Var2;
                    f98Var = f98Var;
                    f98Var2 = f98Var3;
                }
                return l34Var;
            }
            this.d = f98Var2;
            return true;
        } finally {
            f98Var.m(null);
        }
    }

    public void V(long j) throws InterruptedException {
        Thread threadCurrentThread = Thread.currentThread();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.d;
        if (((Semaphore) concurrentHashMap.get(threadCurrentThread)) == null) {
            Semaphore semaphore = new Semaphore(1, true);
            semaphore.drainPermits();
            concurrentHashMap.putIfAbsent(threadCurrentThread, semaphore);
        }
        try {
            ((Semaphore) concurrentHashMap.get(threadCurrentThread)).tryAcquire(j, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e2) {
            ((rr9) this.b).w(e2);
        }
    }

    @Override // defpackage.g5f
    public void a(lsg lsgVar, sa6 sa6Var, rm4 rm4Var) {
        this.c = lsgVar;
        rm4Var.c();
        rm4Var.d();
        rzg rzgVarS = sa6Var.s(rm4Var.d, 5);
        this.d = rzgVarS;
        rzgVarS.g((cw6) this.b);
    }

    @Override // defpackage.g5f
    public void b(kic kicVar) {
        long jD;
        ((lsg) this.c).getClass();
        int i = hnh.a;
        lsg lsgVar = (lsg) this.c;
        synchronized (lsgVar) {
            try {
                long j = lsgVar.c;
                jD = j != -9223372036854775807L ? j + lsgVar.b : lsgVar.d();
            } finally {
            }
        }
        long jE = ((lsg) this.c).e();
        if (jD == -9223372036854775807L || jE == -9223372036854775807L) {
            return;
        }
        cw6 cw6Var = (cw6) this.b;
        if (jE != cw6Var.u) {
            bw6 bw6VarA = cw6Var.a();
            bw6VarA.t = jE;
            cw6 cw6Var2 = new cw6(bw6VarA);
            this.b = cw6Var2;
            ((rzg) this.d).g(cw6Var2);
        }
        int iA = kicVar.a();
        ((rzg) this.d).e(iA, kicVar);
        ((rzg) this.d).a(jD, 1, iA, 0, null);
    }

    @Override // defpackage.lnh
    public void c(eb6 eb6Var) {
        u77 u77Var = (u77) this.c;
        zr9 zr9VarE = u77Var.e();
        xr9 xr9Var = u77Var.e().g;
        String message = eb6Var != null ? eb6Var.getMessage() : null;
        ArrayList arrayList = new ArrayList();
        arrayList.add("Caught exception");
        if (message != null) {
            arrayList.add(message);
        }
        zr9VarE.c(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), null));
    }

    @Override // defpackage.lnh
    public void e(JSONObject jSONObject) throws JSONException {
        String string;
        Bundle bundle = (Bundle) this.b;
        u77 u77Var = (u77) this.c;
        if (jSONObject != null) {
            try {
                string = jSONObject.getString("id");
            } catch (JSONException e2) {
                zr9 zr9VarE = u77Var.e();
                xr9 xr9Var = u77Var.e().g;
                String message = e2.getMessage();
                ArrayList arrayList = new ArrayList();
                arrayList.add("Caught exception");
                if (message != null) {
                    arrayList.add(message);
                }
                zr9VarE.c(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), null));
                return;
            }
        } else {
            string = null;
        }
        bundle.putString("com.facebook.platform.extra.USER_ID", string);
        u77Var.m((xr9) this.d, bundle);
    }

    public void f(bc8 bc8Var) {
        ((ConcurrentHashMap) this.b).put(bc8Var.c(), bc8Var);
        this.c = null;
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (CoordinatorLayout) this.b;
    }

    public void h(Object obj) {
        mw7 mw7Var = new mw7(23, false);
        ((mw7) this.d).c = mw7Var;
        this.d = mw7Var;
        mw7Var.b = obj;
    }

    public Object i(String str, HashMap map) throws ac8 {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.d;
        if (!concurrentHashMap.containsKey(str)) {
            try {
                concurrentHashMap.put(str, nd1.c(m4i.O(str), "$"));
            } catch (fd8 e2) {
                throw new ac8(e2);
            }
        }
        if (((zwi) this.c) == null) {
            this.c = new zwi((ConcurrentHashMap) this.b);
        }
        return ((zwi) this.c).D((cc8) concurrentHashMap.get(str), map, "$");
    }

    public io1 j() {
        String str;
        String str2;
        String str3 = (String) this.c;
        if (str3 != null && (str = (String) this.b) != null && (str2 = (String) this.d) != null) {
            return new io1(str3, str, str2);
        }
        StringBuilder sb = new StringBuilder();
        if (((String) this.c) == null) {
            sb.append(" arch");
        }
        if (((String) this.b) == null) {
            sb.append(" libraryName");
        }
        if (((String) this.d) == null) {
            sb.append(" buildId");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public void k(long j, boolean z) {
        sqi sqiVar = (sqi) this.d;
        ((jg2) sqiVar.b).g(new ii6(this, j, z, null));
    }

    public Object m(String str, ex3 ex3Var) throws Throwable {
        sqi sqiVar = (sqi) this.d;
        bx3 bx3Var = null;
        ji6 ji6Var = new ji6(this, str, bx3Var, 0);
        ji3 ji3VarC = tse.c();
        ((jg2) sqiVar.b).g(new cu(ji6Var, sqiVar, ji3VarC, bx3Var, 5));
        Object objK = ji3VarC.k(ex3Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objK != l34Var) {
            objK = pfhVar;
        }
        return objK == l34Var ? objK : pfhVar;
    }

    @Override // defpackage.l3b
    public zp6 n() {
        return (hmf) this.d;
    }

    public void o(String str) {
        sqi sqiVar = (sqi) this.d;
        ((jg2) sqiVar.b).g(new ji6(this, str, null, 1));
    }

    public void q(AutoCompleteTextView autoCompleteTextView) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        L();
        Method method = (Method) this.c;
        if (method != null) {
            try {
                method.invoke(autoCompleteTextView, null);
            } catch (Exception unused) {
            }
        }
    }

    public void r(AutoCompleteTextView autoCompleteTextView) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        L();
        Method method = (Method) this.b;
        if (method != null) {
            try {
                method.invoke(autoCompleteTextView, null);
            } catch (Exception unused) {
            }
        }
    }

    public void s(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.b;
        jkd jkdVar = new jkd(byteArrayOutputStream, map, (HashMap) this.c, (y3c) this.d);
        if (obj == null) {
            return;
        }
        y3c y3cVar = (y3c) map.get(obj.getClass());
        if (y3cVar != null) {
            y3cVar.a(obj, jkdVar);
            return;
        }
        throw new ws5("No encoder for " + obj.getClass());
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        mn5 mn5Var = (mn5) this.b;
        if (th == null || !((td7) this.c).e.b(mn5Var, th)) {
            h8g.c(2, "Failed to send replay logs for session ".concat(mn5Var.a), th);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder(1000);
                sb.append("Semaphore: ");
                sb.append((String) this.c);
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.d;
                if (concurrentHashMap.isEmpty()) {
                    sb.append(" no semaphores.");
                } else {
                    sb.append(" semaphores:\n");
                    for (Map.Entry entry : concurrentHashMap.entrySet()) {
                        sb.append("\tThread: ");
                        sb.append(((Thread) entry.getKey()).getName());
                        sb.append(' ');
                        sb.append(entry.getValue());
                        sb.append('\n');
                    }
                }
                return sb.toString();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                StringBuilder sb2 = new StringBuilder();
                Iterator it = ((ArrayList) this.b).iterator();
                qeb qebVar = null;
                while (it.hasNext()) {
                    qeb qebVar2 = (qeb) it.next();
                    if (qebVar != null) {
                        sb2.append(",");
                    }
                    sb2.append(qebVar2.toString());
                    qebVar = qebVar2;
                }
                return sb2.toString();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                StringBuilder sb3 = new StringBuilder(32);
                sb3.append((String) this.c);
                sb3.append('{');
                mw7 mw7Var = (mw7) ((mw7) this.b).c;
                String str = "";
                while (mw7Var != null) {
                    Object obj = mw7Var.b;
                    sb3.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb3.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb3.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    mw7Var = (mw7) mw7Var.c;
                    str = ", ";
                }
                sb3.append('}');
                return sb3.toString();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                String str2 = (String) this.d;
                String str3 = (String) this.c;
                StringBuilder sb4 = new StringBuilder("NavDeepLinkRequest{");
                Uri uri = (Uri) this.b;
                if (uri != null) {
                    sb4.append(" uri=");
                    sb4.append(String.valueOf(uri));
                }
                if (str3 != null) {
                    sb4.append(" action=");
                    sb4.append(str3);
                }
                if (str2 != null) {
                    sb4.append(" mimetype=");
                    sb4.append(str2);
                }
                sb4.append(" }");
                return sb4.toString();
            default:
                return super.toString();
        }
    }

    public void u(mff mffVar) {
        ArrayList arrayList = (ArrayList) this.c;
        ReentrantReadWriteLock reentrantReadWriteLock = (ReentrantReadWriteLock) this.d;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.getClass();
        lock.lock();
        try {
            int size = arrayList.size();
            lock.unlock();
            if (size >= 1000) {
                y(1);
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.getClass();
            writeLock.lock();
            try {
                arrayList.add(mffVar);
            } finally {
                writeLock.unlock();
            }
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    @Override // defpackage.l3b
    public Object v(ex3 ex3Var) {
        long cacheSpace = -1;
        try {
            SimpleCache simpleCache = ((b48) this.b).g;
            if (simpleCache != null) {
                cacheSpace = simpleCache.getCacheSpace();
            }
        } catch (IllegalStateException unused) {
        }
        return new Long(cacheSpace);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.l3b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object w(bx3 bx3Var) throws Throwable {
        g48 g48Var;
        if (bx3Var instanceof g48) {
            g48Var = (g48) bx3Var;
            int i = g48Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g48Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g48Var = new g48(this, (ex3) bx3Var);
            }
        }
        Object objA = g48Var.k;
        int i2 = g48Var.m;
        bx3 bx3Var2 = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            c8b c8bVar = (c8b) this.c;
            g48Var.m = 1;
            c8bVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new b8b(c8bVar, bx3Var2, i3), g48Var);
            l34 l34Var = l34.a;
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
        return new Integer(((List) objA).size());
    }

    @Override // defpackage.une
    public void x(Object obj) {
        StringBuilder sb = new StringBuilder("Replay logs for session ");
        mn5 mn5Var = (mn5) this.b;
        sb.append(mn5Var.a);
        sb.append(" sent successfully");
        h8g.e(3, sb.toString(), null);
        td7 td7Var = (td7) this.c;
        dc4 dc4Var = (dc4) this.d;
        kbj kbjVar = td7Var.b;
        String str = mn5Var.a;
        kbjVar.d(str, "READY_FOR_SCREENSHOTS_SYNC");
        mn5Var.d = "READY_FOR_SCREENSHOTS_SYNC";
        File fileA = dc4Var.a();
        if (!fileA.exists()) {
            fileA = null;
        }
        if (fileA != null) {
            fileA.delete();
        }
        h8g.e(3, "Replay logs file for session " + str + " deleted", null);
        v5e v5eVar = td7Var.e.a;
        v5eVar.b(0L);
        v5eVar.c(0);
    }

    public void y(int i) {
        int i2;
        ArrayList arrayList = (ArrayList) this.c;
        ReentrantReadWriteLock reentrantReadWriteLock = (ReentrantReadWriteLock) this.d;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.getClass();
        lock.lock();
        try {
            List listI1 = ae3.i1(arrayList);
            lock.unlock();
            int iMin = Math.min(i, listI1.size());
            List listSubList = listI1.subList(0, iMin);
            Iterator it = listI1.subList(iMin, listI1.size()).iterator();
            int i3 = 0;
            while (true) {
                i2 = -1;
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                }
                int i4 = i3 + 1;
                if (((mff) it.next()).a == 2) {
                    break;
                } else {
                    i3 = i4;
                }
            }
            Iterator it2 = listSubList.iterator();
            int i5 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                int i6 = i5 + 1;
                if (((mff) it2.next()).a == 2) {
                    i2 = i5;
                    break;
                }
                i5 = i6;
            }
            if (i2 >= 0 && i3 >= 0) {
                iMin += i3;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.getClass();
            writeLock.lock();
            for (int i7 = 0; i7 < iMin; i7++) {
                try {
                    arrayList.remove(0);
                } finally {
                    writeLock.unlock();
                }
            }
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public zj7 z() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        wmi.x();
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            String strP = p((String) this.c, (HashMap) this.b);
            Log.isLoggable("FirebaseCrashlytics", 2);
            httpsURLConnection = (HttpsURLConnection) new URL(strP).openConnection();
            try {
                httpsURLConnection.setReadTimeout(10000);
                httpsURLConnection.setConnectTimeout(10000);
                httpsURLConnection.setRequestMethod("GET");
                for (Map.Entry entry : ((HashMap) this.d).entrySet()) {
                    httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpsURLConnection.connect();
                int responseCode = httpsURLConnection.getResponseCode();
                InputStream inputStream2 = httpsURLConnection.getInputStream();
                if (inputStream2 != null) {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                        char[] cArr = new char[8192];
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            int i = bufferedReader.read(cArr);
                            if (i == -1) {
                                break;
                            }
                            sb.append(cArr, 0, i);
                        }
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpsURLConnection != null) {
                            httpsURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                httpsURLConnection.disconnect();
                return new zj7(responseCode, string);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            httpsURLConnection = null;
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ od4(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ od4(boolean z) {
        this.a = 4;
    }

    public od4(qh6 qh6Var, i20 i20Var, sqi sqiVar) {
        this.a = 11;
        qh6Var.getClass();
        this.b = qh6Var;
        this.c = i20Var;
        this.d = sqiVar;
    }

    public od4(b48 b48Var, c8b c8bVar, n38 n38Var) {
        this.a = 16;
        b48Var.getClass();
        c8bVar.getClass();
        n38Var.getClass();
        this.b = b48Var;
        this.c = c8bVar;
        this.d = n38Var.g;
    }

    public od4(Application application, String str) {
        this.a = 20;
        this.b = application;
        this.c = str;
        this.d = new ogg(new ba6(this, 2), null);
    }

    public od4(List list) {
        this.a = 18;
        this.d = list;
        this.b = new ArrayList(list.size());
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.b).add(new ikf((List) ((s8a) list.get(i)).b.b));
            ((ArrayList) this.c).add(((s8a) list.get(i)).c.h());
        }
    }

    public od4(pm9 pm9Var, hxj hxjVar) {
        this.a = 1;
        this.b = pm9Var;
        this.c = hxjVar;
    }

    public /* synthetic */ od4(int i, boolean z) {
        this.a = i;
    }

    public od4(MagazineDatabase magazineDatabase, ha8 ha8Var) {
        this.a = 5;
        w82 w82Var = w82.a;
        magazineDatabase.getClass();
        ha8Var.getClass();
        this.b = ha8Var;
        this.c = w82Var;
        this.d = magazineDatabase.p();
    }

    public od4(lz7 lz7Var, Method[] methodArr, Method method) {
        this.a = 15;
        lz7Var.getClass();
        this.b = lz7Var;
        this.c = methodArr;
        this.d = method;
    }

    public od4(String str, HashMap map) {
        this.a = 14;
        this.c = str;
        this.b = map;
        this.d = new HashMap();
    }

    public od4(FirebaseMessagingService firebaseMessagingService, ixh ixhVar, ExecutorService executorService) {
        this.a = 9;
        this.b = executorService;
        this.c = firebaseMessagingService;
        this.d = ixhVar;
    }

    public od4(String str, int i) {
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                mw7 mw7Var = new mw7(23, false);
                this.b = mw7Var;
                this.d = mw7Var;
                this.c = str;
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                bw6 bw6Var = new bw6();
                bw6Var.n = feb.m("video/mp2t");
                bw6Var.o = feb.m(str);
                this.b = new cw6(bw6Var);
                break;
            default:
                this.b = ur9.b(od4.class);
                this.c = str;
                this.d = new ConcurrentHashMap(50);
                break;
        }
    }

    public od4(hxj hxjVar) {
        this.a = 29;
        this.b = hxjVar;
        this.c = new lqb();
    }

    public od4(ha2 ha2Var, dqh dqhVar, peb pebVar) {
        yib yibVar;
        int i;
        int i2;
        this.a = 21;
        this.d = ha2Var;
        this.b = new ArrayList();
        peb pebVar2 = pebVar;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            yibVar = yib.ECI;
            if (pebVar2 == null) {
                break;
            }
            int i5 = pebVar2.c;
            int i6 = i3 + pebVar2.d;
            peb pebVar3 = pebVar2.e;
            int i7 = i4;
            yib yibVar2 = pebVar2.a;
            boolean z = (yibVar2 == yib.BYTE && pebVar3 == null && i5 != 0) || !(pebVar3 == null || i5 == pebVar3.c);
            i = z ? 1 : i7;
            if (pebVar3 == null || pebVar3.a != yibVar2 || z) {
                ((ArrayList) this.b).add(0, new qeb(this, yibVar2, pebVar2.b, i5, i6));
                i2 = 0;
            } else {
                i2 = i6;
            }
            if (z) {
                ((ArrayList) this.b).add(0, new qeb(this, yibVar, pebVar2.b, pebVar2.c, 0));
            }
            i4 = i;
            pebVar2 = pebVar3;
            i3 = i2;
        }
        int i8 = i4;
        boolean z2 = ha2Var.b;
        int i9 = ha2Var.c;
        if (z2) {
            qeb qebVar = (qeb) ((ArrayList) this.b).get(0);
            if (qebVar != null && qebVar.a != yibVar && i8 != 0) {
                ((ArrayList) this.b).add(0, new qeb(this, yibVar, 0, 0, 0));
            }
            ((ArrayList) this.b).add(((qeb) ((ArrayList) this.b).get(0)).a == yibVar ? 1 : 0, new qeb(this, yib.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        int i10 = dqhVar.a;
        int i11 = 26;
        int iE = nyi.E(i10 <= 9 ? 1 : i10 <= 26 ? 2 : 3);
        if (iE == 0) {
            i11 = 9;
        } else if (iE != 1) {
            i = 27;
            i11 = 40;
        } else {
            i = 10;
        }
        int iD = D(dqhVar);
        while (i10 < i11 && !rs5.c(iD, dqh.a(i10), i9)) {
            i10++;
        }
        while (i10 > i && rs5.c(iD, dqh.a(i10 - 1), i9)) {
            i10--;
        }
        this.c = dqh.a(i10);
    }

    public od4(URL url, yn1 yn1Var, String str) {
        this.a = 7;
        this.b = url;
        this.d = yn1Var;
        this.c = str;
    }

    public od4(tfa tfaVar) {
        this.a = 19;
        this.d = tfaVar;
        this.b = new wba(this);
    }
}
