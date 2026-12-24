package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.util.TaskDebouncer;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.PersistableBundle;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Adler32;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s38 implements pj4, axb, kn0, kwe, g16, wze {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public s38(int i) {
        this.a = i;
        switch (i) {
            case 7:
                long[] jArr = rxe.a;
                this.b = new npb();
                break;
            case 14:
                this.b = new AtomicReference(pbi.f);
                this.c = new Object();
                break;
            case 17:
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                this.d = new WeakHashMap();
                break;
        }
    }

    public static boolean O(xp7 xp7Var, Bitmap.Config config) {
        if (!b.c(config)) {
            return true;
        }
        if (!xp7Var.l) {
            return false;
        }
        pjg pjgVar = xp7Var.c;
        if (!(pjgVar instanceof vth)) {
            return true;
        }
        View viewA = ((iq7) ((vth) pjgVar)).a();
        return !viewA.isAttachedToWindow() || viewA.isHardwareAccelerated();
    }

    public static s38 R(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new s38(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    public static final void m(s38 s38Var, Network network, boolean z) {
        boolean z2;
        Network[] allNetworks = ((ConnectivityManager) s38Var.b).getAllNetworks();
        int length = allNetworks.length;
        boolean z3 = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            Network network2 = allNetworks[i];
            if (p58.d(network2, network)) {
                z2 = z;
            } else {
                NetworkCapabilities networkCapabilities = ((ConnectivityManager) s38Var.b).getNetworkCapabilities(network2);
                z2 = networkCapabilities != null && networkCapabilities.hasCapability(12);
            }
            if (z2) {
                z3 = true;
                break;
            }
            i++;
        }
        ygg yggVar = (ygg) s38Var.c;
        synchronized (yggVar) {
            try {
                if (((w7e) yggVar.a.get()) != null) {
                    yggVar.e = z3;
                } else {
                    yggVar.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void n(String str) {
        np7.C("LUCIQ-Surveys", "SurveysValidator: ".concat(str));
    }

    public static k06 w(xp7 xp7Var, Throwable th) {
        Drawable drawableB;
        if (th instanceof t2c) {
            xp7Var.getClass();
            vu4 vu4Var = xp7Var.E;
            Integer num = xp7Var.C;
            vu4Var.getClass();
            drawableB = k.b(xp7Var, null, num);
            if (drawableB == null) {
                Integer num2 = xp7Var.B;
                vu4Var.getClass();
                drawableB = k.b(xp7Var, null, num2);
            }
        } else {
            Integer num3 = xp7Var.B;
            xp7Var.E.getClass();
            drawableB = k.b(xp7Var, null, num3);
        }
        return new k06(drawableB, xp7Var, th);
    }

    public Object A() {
        return this.d;
    }

    public Drawable B(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : iw9.o((Context) this.b, resourceId);
    }

    public Drawable C(int i) {
        int resourceId;
        Drawable drawableG;
        if (!((TypedArray) this.c).hasValue(i) || (resourceId = ((TypedArray) this.c).getResourceId(i, 0)) == 0) {
            return null;
        }
        gc0 gc0VarA = gc0.a();
        Context context = (Context) this.b;
        synchronized (gc0VarA) {
            drawableG = gc0VarA.a.g(context, resourceId, true);
        }
        return drawableG;
    }

    public int D() {
        if (H().a.isEmpty()) {
            return -1;
        }
        long j = ((uaa) ae3.t0(H().a)).a - H().h;
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    public Typeface E(int i, int i2, dd0 dd0Var) {
        int resourceId = ((TypedArray) this.c).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.d) == null) {
            this.d = new TypedValue();
        }
        Context context = (Context) this.b;
        TypedValue typedValue = (TypedValue) this.d;
        ThreadLocal threadLocal = kpe.a;
        if (context.isRestricted()) {
            return null;
        }
        return kpe.c(context, resourceId, typedValue, i2, dd0Var, true, false);
    }

    public boolean F() {
        return !H().a.isEmpty();
    }

    public int G() {
        if (H().a.isEmpty()) {
            return -1;
        }
        long j = ((uaa) ae3.C0(H().a)).a + H().h;
        long jK = K() - 1;
        if (j > jK) {
            j = jK;
        }
        return (int) j;
    }

    public bfc H() {
        bfc bfcVar = (bfc) this.c;
        if (bfcVar != null) {
            return bfcVar;
        }
        p58.w("layoutInfo");
        throw null;
    }

    public int I() {
        if (H().a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((uaa) ae3.C0(H().a)).j + H().b) + H().c) - H().g);
    }

    public int J() {
        if (H().a.isEmpty()) {
            return 0;
        }
        int i = ((uaa) ae3.t0(H().a)).j + (-H().f);
        return Math.abs(i <= 0 ? i : 0);
    }

    public int K() {
        return ((Number) ((uv8) this.b).invoke()).intValue();
    }

    public long L(String str, ContentValues contentValues) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).insert(str, null, contentValues);
            }
            Q("DB insertion failed");
            return -1L;
        } catch (Exception e) {
            pf7.Q("DB insertion failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB insertion failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB insertion failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB insertion failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        }
    }

    public long M(String str, ContentValues contentValues) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).insertWithOnConflict(str, null, contentValues, 4);
            }
            Q("DB insertion with on conflict failed");
            return -1L;
        } catch (Exception e) {
            pf7.Q("DB insertion with on conflict failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB insertion with on conflict failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB insertion with on conflict failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB insertion with on conflict failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        }
    }

    public long N(String str, ContentValues contentValues) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).insertWithOnConflict(str, null, contentValues, 5);
            }
            Q("DB insertion with on conflict replace failed");
            return -1L;
        } catch (Exception e) {
            pf7.Q("DB insertion with on conflict replace failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB insertion with on conflict replace failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB insertion with on conflict replace failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB insertion with on conflict replace failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        }
    }

    public synchronized boolean P() {
        try {
            if (((Boolean) this.d) == null && pv9.F() != null) {
                this.d = Boolean.valueOf(!moi.V());
            }
            Boolean bool = (Boolean) this.d;
            if (bool == null) {
                return false;
            }
            return bool.booleanValue();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void Q(String str) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
        if (sQLiteDatabase == null) {
            np7.q("LUCIQ-Core", "Attempted to do operation on an uninitialized database. Falling back silently");
        } else if (sQLiteDatabase.isOpen()) {
            np7.q("LUCIQ-Core", str.concat(" ,Falling back silently"));
        } else {
            np7.q("LUCIQ-Core", "Attempted to do operation on a closed database. Falling back silently");
        }
    }

    public void T() {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
                this.b = ((SQLiteOpenHelper) this.c).getWritableDatabase();
            }
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Error while opening the DB: " + e.getMessage(), e);
            pf7.Q("Error while opening the DB: " + e.getMessage(), e);
        } catch (OutOfMemoryError e2) {
            np7.r("LUCIQ-Core", "Error while opening the DB: " + e2.getMessage(), e2);
            pf7.Q("Error while opening the DB: " + e2.getMessage(), e2);
        }
    }

    public eac U(xp7 xp7Var, uqf uqfVar) {
        List list = xp7Var.g;
        Bitmap.Config config = xp7Var.d;
        if ((!list.isEmpty() && !yu0.B(config, m.a)) || (b.c(config) && (!O(xp7Var, config) || !((se7) this.d).a(uqfVar)))) {
            config = Bitmap.Config.ARGB_8888;
        }
        bd5 bd5Var = uqfVar.a;
        p55 p55Var = p55.l;
        return new eac(xp7Var.a, config, null, uqfVar, (bd5Var.equals(p55Var) || uqfVar.b.equals(p55Var)) ? mxe.b : xp7Var.x, k.a(xp7Var), xp7Var.m && xp7Var.g.isEmpty() && config != Bitmap.Config.ALPHA_8, xp7Var.n, null, xp7Var.i, xp7Var.j, xp7Var.y, xp7Var.o, xp7Var.p, xp7Var.q);
    }

    public void V(s38 s38Var, sge sgeVar) {
        Exception exc;
        Exception exc2;
        int i;
        pob pobVar = (pob) this.b;
        int i2 = pobVar.b;
        dpb dpbVar = (dpb) this.c;
        dpb dpbVar2 = new dpb();
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            int i5 = i3 + 1;
            try {
                try {
                    switch (pobVar.c(i3)) {
                        case 0:
                            s38Var.h();
                            i3 = i5;
                        case 1:
                            int i6 = i4 + 1;
                            s38Var.c(dpbVar.f(i4));
                            i4 = i6;
                            i3 = i5;
                        case 2:
                            int i7 = i3 + 2;
                            i3 += 3;
                            s38Var.f(pobVar.c(i5), pobVar.c(i7));
                        case 3:
                            int i8 = i3 + 2;
                            try {
                                i = i3 + 3;
                            } catch (Exception e) {
                                exc = e;
                                i3 = i8;
                            }
                            try {
                                i3 += 4;
                                s38Var.e(pobVar.c(i5), pobVar.c(i8), pobVar.c(i));
                            } catch (Exception e2) {
                                exc = e2;
                                i3 = i;
                                throw new pl3(dpbVar, dpbVar2, pobVar, i3 - 1, exc);
                            }
                        case 4:
                            s38Var.r();
                            i3 = i5;
                        case 5:
                            i3 += 2;
                            int i9 = i4 + 1;
                            s38Var.a(pobVar.c(i5), dpbVar.f(i4));
                            i4 = i9;
                        case 6:
                            i3 += 2;
                            try {
                                pobVar.c(i5);
                                int i10 = i4 + 1;
                                i4 = i10;
                            } catch (Exception e3) {
                                exc2 = e3;
                                exc = exc2;
                                throw new pl3(dpbVar, dpbVar2, pobVar, i3 - 1, exc);
                            }
                        case 7:
                            int i11 = i4 + 1;
                            Object objF = dpbVar.f(i4);
                            objF.getClass();
                            ubh.p(2, objF);
                            i4 += 2;
                            ((s17) objF).invoke(s38Var.A(), dpbVar.f(i11));
                            i3 = i5;
                        case 8:
                            Object obj = s38Var.d;
                            if (obj instanceof nl3) {
                                nl3 nl3Var = (nl3) obj;
                                if (((ypb) sgeVar.e).l(nl3Var)) {
                                    nl3Var.b();
                                }
                            }
                            dpbVar2.a(obj);
                            s38Var.d();
                            i3 = i5;
                        default:
                            i3 = i5;
                    }
                } catch (Exception e4) {
                    exc2 = e4;
                    i3 = i5;
                    exc = exc2;
                    throw new pl3(dpbVar, dpbVar2, pobVar, i3 - 1, exc);
                }
            } catch (Throwable th) {
                s38Var.k();
                throw th;
            }
        }
        if (i4 != dpbVar.b) {
            om3.a("Applier operation size mismatch");
        }
        dpbVar.d();
        pobVar.b = 0;
        s38Var.k();
    }

    public void W(sf9 sf9Var) {
        nef nefVar = (nef) this.d;
        if (nefVar != null) {
            nefVar.run();
        }
        nef nefVar2 = new nef((kg9) this.b, sf9Var);
        this.d = nefVar2;
        ((Handler) this.c).postAtFrontOfQueue(nefVar2);
    }

    public Cursor X(String str, String[] strArr, String str2, String[] strArr2, String str3) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).query(str, strArr, str2, strArr2, null, null, str3);
            }
            Q("DB query failed");
            return null;
        } catch (Exception e) {
            pf7.Q("DB query failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB query failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return null;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB query failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB query failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return null;
        }
    }

    public Cursor Y(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).query(str, strArr, str2, strArr2, null, null, str3, str4);
            }
            Q("DB query failed");
            return null;
        } catch (Exception e) {
            pf7.Q("DB query failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB query failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return null;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB query failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB query failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return null;
        }
    }

    public long Z(String str) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return DatabaseUtils.queryNumEntries((SQLiteDatabase) this.b, str);
            }
            Q("DB query num entries failed");
            return -1L;
        } catch (Exception e) {
            pf7.Q("DB query num entries failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB query num entries failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB query num entries failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB query num entries failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        }
    }

    @Override // defpackage.kn0
    public void a(int i, Object obj) {
        switch (this.a) {
            case 9:
                pob pobVar = (pob) this.b;
                pobVar.a(5);
                pobVar.a(i);
                ((dpb) this.c).a(obj);
                break;
            default:
                ((tr8) this.d).B(i, (tr8) obj);
                break;
        }
    }

    public Cursor a0(String str, String[] strArr) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).rawQuery(str, strArr);
            }
            Q("DB raw query failed");
            return null;
        } catch (Exception e) {
            pf7.Q("DB raw query failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB raw query failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return null;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB raw query failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB raw query failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return null;
        }
    }

    @Override // defpackage.wze
    public void b(Throwable th) {
        th.getClass();
        ((wze) this.b).b(th);
    }

    public void b0() {
        ((TypedArray) this.c).recycle();
    }

    @Override // defpackage.kn0
    public void c(Object obj) {
        switch (this.a) {
            case 9:
                ((pob) this.b).a(1);
                ((dpb) this.c).a(obj);
                break;
            default:
                ((ArrayList) this.c).add(this.d);
                this.d = obj;
                break;
        }
    }

    public void c0(dr1 dr1Var, int i, boolean z) {
        char c;
        vq1 vq1Var = (vq1) this.d;
        Context context = (Context) this.b;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(dr1Var.a.getBytes(Charset.forName("UTF-8")));
        adler32.update(ByteBuffer.allocate(4).putInt(zdd.a(dr1Var.c)).array());
        byte[] bArr = dr1Var.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                JobInfo next = it.next();
                int i2 = next.getExtras().getInt("attemptNumber");
                if (next.getId() == value) {
                    if (i2 >= i) {
                        zf0.N(dr1Var, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                        return;
                    }
                }
            }
        }
        SQLiteDatabase sQLiteDatabaseC = ((lve) this.c).c();
        String str = dr1Var.a;
        xdd xddVar = dr1Var.c;
        Cursor cursorRawQuery = sQLiteDatabaseC.rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(zdd.a(xddVar))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(vq1Var.a(xddVar, jLongValue, i));
            Set set = ((wq1) vq1Var.b.get(xddVar)).c;
            Long l = lValueOf;
            if (set.contains(hye.a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(hye.c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(hye.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", zdd.a(xddVar));
            byte[] bArr2 = dr1Var.b;
            if (bArr2 != null) {
                c = 0;
                persistableBundle.putString("extras", Base64.encodeToString(bArr2, 0));
            } else {
                c = 0;
            }
            builder.setExtras(persistableBundle);
            Integer numValueOf = Integer.valueOf(value);
            Long lValueOf2 = Long.valueOf(vq1Var.a(xddVar, jLongValue, i));
            Integer numValueOf2 = Integer.valueOf(i);
            Object[] objArr = new Object[5];
            objArr[c] = dr1Var;
            objArr[1] = numValueOf;
            objArr[2] = lValueOf2;
            objArr[3] = l;
            objArr[4] = numValueOf2;
            if (Log.isLoggable(zf0.T("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new t38((ki4) this.b, (ki4) this.c, (kb2) this.d);
    }

    @Override // defpackage.kn0
    public void d() {
        qae rectManager;
        yu yuVar;
        qae rectManager2;
        switch (this.a) {
            case 9:
                ((pob) this.b).a(8);
                break;
            default:
                tr8 tr8Var = (tr8) this.d;
                xp1 xp1Var = tr8Var.F;
                if (!tr8Var.H()) {
                    xv7.a("onReuse is only expected on attached node");
                }
                gsh gshVar = tr8Var.o;
                if (gshVar != null) {
                    gshVar.n();
                }
                hs8 hs8Var = tr8Var.H;
                if (hs8Var != null) {
                    hs8Var.i(false);
                }
                tr8Var.t = false;
                if (tr8Var.Q) {
                    tr8Var.Q = false;
                } else {
                    fjb fjbVar = (ejg) tr8Var.F.f;
                    for (fjb fjbVar2 = fjbVar; fjbVar2 != null; fjbVar2 = fjbVar2.e) {
                        if (fjbVar2.n) {
                            fjbVar2.B0();
                        }
                    }
                    for (fjb fjbVar3 = fjbVar; fjbVar3 != null; fjbVar3 = fjbVar3.e) {
                        if (fjbVar3.n) {
                            fjbVar3.D0();
                        }
                    }
                    while (fjbVar != null) {
                        if (fjbVar.n) {
                            fjbVar.v0();
                        }
                        fjbVar = fjbVar.e;
                    }
                }
                int i = tr8Var.b;
                acc accVar = tr8Var.n;
                if (accVar != null && (rectManager2 = ((aw) accVar).getRectManager()) != null) {
                    rectManager2.g(tr8Var);
                }
                tr8Var.b = obf.a.addAndGet(1);
                acc accVar2 = tr8Var.n;
                if (accVar2 != null) {
                    aw awVar = (aw) accVar2;
                    awVar.getLayoutNodes().g(i);
                    awVar.getLayoutNodes().i(tr8Var.b, tr8Var);
                }
                for (fjb fjbVar4 = (fjb) xp1Var.g; fjbVar4 != null; fjbVar4 = fjbVar4.f) {
                    fjbVar4.u0();
                }
                xp1Var.g();
                if (xp1Var.f(8)) {
                    tr8Var.F();
                }
                tr8.W(tr8Var);
                acc accVar3 = tr8Var.n;
                if (accVar3 != null) {
                    aw awVar2 = (aw) accVar3;
                    if (aw.f() && (yuVar = awVar2.N) != null) {
                        aw awVar3 = yuVar.c;
                        kr1 kr1Var = yuVar.a;
                        rob robVar = yuVar.h;
                        if (robVar.f(i)) {
                            kr1Var.h(awVar3, i, false);
                        }
                        kbf kbfVarX = tr8Var.x();
                        if (kbfVarX != null && kbfVarX.a.b(vbf.r)) {
                            robVar.a(tr8Var.b);
                            kr1Var.h(awVar3, tr8Var.b, true);
                        }
                    }
                }
                acc accVar4 = tr8Var.n;
                if (accVar4 != null && (rectManager = ((aw) accVar4).getRectManager()) != null) {
                    rectManager.f(tr8Var);
                    break;
                }
                break;
        }
    }

    public void d0(Object obj) {
        long jC = ymf.c();
        if (jC == rqg.a) {
            this.d = obj;
            return;
        }
        synchronized (this.c) {
            nqg nqgVar = (nqg) ((AtomicReference) this.b).get();
            int iA = nqgVar.a(jC);
            if (iA < 0) {
                ((AtomicReference) this.b).set(nqgVar.b(jC, obj));
            } else {
                nqgVar.c[iA] = obj;
            }
        }
    }

    @Override // defpackage.kn0
    public void e(int i, int i2, int i3) {
        switch (this.a) {
            case 9:
                pob pobVar = (pob) this.b;
                pobVar.a(3);
                pobVar.a(i);
                pobVar.a(i2);
                pobVar.a(i3);
                break;
            default:
                ((tr8) this.d).L(i, i2, i3);
                break;
        }
    }

    public void e0() {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
                Q("DB transaction not successful");
            } else if (P()) {
                ((SQLiteDatabase) this.b).setTransactionSuccessful();
            }
        } catch (Exception e) {
            pf7.Q("DB transaction not successful due to: " + e.getMessage(), e);
            Q("DB transaction not successful due to: " + e.getMessage());
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB transaction not successful due to: " + e2.getMessage(), e2);
            Q("DB transaction not successful due to: " + e2.getMessage());
        }
    }

    @Override // defpackage.kn0
    public void f(int i, int i2) {
        switch (this.a) {
            case 9:
                pob pobVar = (pob) this.b;
                pobVar.a(2);
                pobVar.a(i);
                pobVar.a(i2);
                break;
            default:
                ((tr8) this.d).Q(i, i2);
                break;
        }
    }

    public void f0() {
        npb npbVar = (npb) this.b;
        String str = (String) this.c;
        List list = (List) npbVar.k(str);
        if (list != null) {
            list.remove((c17) this.d);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        npbVar.m(str, list);
    }

    @Override // defpackage.axb
    public boolean g() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.b;
        for (Network network : connectivityManager.getAllNetworks()) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null && networkCapabilities.hasCapability(12)) {
                return true;
            }
        }
        return false;
    }

    public int g0(String str, ContentValues contentValues, String str2, String[] strArr) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).update(str, contentValues, str2, strArr);
            }
            Q("DB update failed");
            return -1;
        } catch (Exception e) {
            pf7.Q("DB update failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB update failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB update failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB update failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1;
        }
    }

    @Override // defpackage.kn0
    public void h() {
        switch (this.a) {
            case 9:
                ((pob) this.b).a(0);
                break;
            default:
                this.d = ((ArrayList) this.c).remove(r0.size() - 1);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public eac h0(eac eacVar) {
        boolean z;
        boolean z2;
        Bitmap.Config config = eacVar.b;
        sk2 sk2Var = eacVar.o;
        boolean z3 = true;
        if (!b.c(config) || ((se7) this.d).h()) {
            z = false;
        } else {
            config = Bitmap.Config.ARGB_8888;
            z = true;
        }
        Bitmap.Config config2 = config;
        if (eacVar.o.a) {
            ygg yggVar = (ygg) this.c;
            synchronized (yggVar) {
                yggVar.a();
                z2 = yggVar.e;
            }
            if (z2) {
                z3 = z;
            } else {
                sk2Var = sk2.DISABLED;
            }
        }
        return z3 ? new eac(eacVar.a, config2, eacVar.c, eacVar.d, eacVar.e, eacVar.f, eacVar.g, eacVar.h, eacVar.i, eacVar.j, eacVar.k, eacVar.l, eacVar.m, eacVar.n, sk2Var) : eacVar;
    }

    @Override // defpackage.g16
    public h16 i(m7e m7eVar) {
        return new hkg((fkg) this.b, (zg) this.c, (vq3) this.d);
    }

    @Override // defpackage.kn0
    public void j(int i, Object obj) {
        switch (this.a) {
            case 9:
                pob pobVar = (pob) this.b;
                pobVar.a(6);
                pobVar.a(i);
                ((dpb) this.c).a(obj);
                break;
            default:
                break;
        }
    }

    @Override // defpackage.kn0
    public void k() {
        switch (this.a) {
            case 9:
                break;
            default:
                acc accVar = ((tr8) this.b).n;
                if (accVar != null) {
                    ((aw) accVar).x();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.kn0
    public void l(Object obj, s17 s17Var) {
        switch (this.a) {
            case 9:
                ((pob) this.b).a(7);
                dpb dpbVar = (dpb) this.c;
                dpbVar.a(s17Var);
                dpbVar.a(obj);
                break;
            default:
                s17Var.invoke(A(), obj);
                break;
        }
    }

    public void o() {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
                Q("DB transaction failed");
            } else if (P()) {
                ((SQLiteDatabase) this.b).beginTransaction();
            }
        } catch (Exception e) {
            pf7.Q("DB transaction failed due to: " + e.getMessage(), e);
            Q("DB transaction failed due to:" + e.getMessage());
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB transaction failed due to: " + e2.getMessage(), e2);
            Q("\"DB transaction failed due to an Exception due to: " + e2.getMessage());
        }
    }

    public String p(int i, long j, long j2, String str) {
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.c;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int size = arrayList2.size();
            ArrayList arrayList3 = (ArrayList) this.b;
            if (i2 >= size) {
                sb.append((String) arrayList3.get(arrayList2.size()));
                return sb.toString();
            }
            sb.append((String) arrayList3.get(i2));
            if (((Integer) arrayList2.get(i2)).intValue() == 1) {
                sb.append(str);
            } else if (((Integer) arrayList2.get(i2)).intValue() == 2) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Long.valueOf(j)));
            } else if (((Integer) arrayList2.get(i2)).intValue() == 3) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Integer.valueOf(i)));
            } else if (((Integer) arrayList2.get(i2)).intValue() == 4) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Long.valueOf(j2)));
            }
            i2++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.graphics.Bitmap, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [ype] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    @Override // defpackage.wze
    public void q(Bitmap bitmap) {
        bitmap.getClass();
        wze wzeVar = (wze) ((qy6) this.c).b;
        try {
            Object obj = ((Future) this.d).get();
            obj.getClass();
            Canvas canvas = new Canvas(bitmap);
            Paint paint = new Paint();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                canvas.drawRect((Rect) it.next(), paint);
            }
        } catch (Throwable th) {
            bitmap = new ype(th);
        }
        if (!(bitmap instanceof ype)) {
            wzeVar.q(bitmap);
        }
        Throwable thA = cqe.a(bitmap);
        if (thA != null) {
            np7.a0("LUCIQ-Core", sg5.N("couldn't mask bitmap", thA));
            wzeVar.b(new i9j(thA));
        }
    }

    public void r() {
        ((ArrayList) this.c).clear();
        this.d = this.b;
        ((tr8) this.b).P();
    }

    public synchronized void s() {
    }

    @Override // defpackage.axb
    public void shutdown() {
        ((ConnectivityManager) this.b).unregisterNetworkCallback((b8e) this.d);
    }

    public boolean t() {
        j0j j0jVar = (j0j) ((aui) this.b);
        if (j0jVar.c()) {
            SharedPreferences sharedPreferencesN = j0jVar.n();
            if ((sharedPreferencesN == null ? false : sharedPreferencesN.getBoolean("FRAGMENT_SPANS_ENABLED", false)) && ((Boolean) j0jVar.d.w("FRAGMENT_SPANS_SDK_ENABLED")).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public int u(String str, String str2, String[] strArr) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return ((SQLiteDatabase) this.b).delete(str, str2, strArr);
            }
            Q("DB deletion failed");
            return 0;
        } catch (Exception e) {
            pf7.Q("DB raw query failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB deletion failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return 0;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB raw query failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB deletion failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return 0;
        }
    }

    public synchronized void v() {
        SQLiteDatabase sQLiteDatabase;
        try {
            sQLiteDatabase = (SQLiteDatabase) this.b;
        } catch (Exception e) {
            pf7.Q("DB end transaction not successful due to: " + e.getMessage(), e);
            Q("DB end transaction not successful due to: " + e.getMessage());
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB end transaction not successful due to: " + e2.getMessage(), e2);
            Q("B end transaction not successful due to: " + e2.getMessage());
        }
        if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
            Q("DB end transaction not successful");
            return;
        }
        if (P()) {
            ((SQLiteDatabase) this.b).endTransaction();
        }
    }

    public void x(String str) {
        try {
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
                Q("DB execution a sql failed");
            } else {
                ((SQLiteDatabase) this.b).execSQL(str);
            }
        } catch (Exception e) {
            pf7.Q("DB execution a sql failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            Q("DB execution a sql failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB execution a sql failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            Q("DB execution a sql failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
        }
    }

    public Object y() {
        long jC = ymf.c();
        if (jC == rqg.a) {
            return this.d;
        }
        nqg nqgVar = (nqg) ((AtomicReference) this.b).get();
        int iA = nqgVar.a(jC);
        if (iA >= 0) {
            return nqgVar.c[iA];
        }
        return null;
    }

    public ColorStateList z(int i) {
        int resourceId;
        ColorStateList colorStateListB;
        TypedArray typedArray = (TypedArray) this.c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListB = kw3.b((Context) this.b, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListB;
    }

    private final /* synthetic */ void S() {
    }

    public s38(qy6 qy6Var, Future future) {
        this.a = 25;
        this.c = qy6Var;
        this.d = future;
        this.b = (wze) qy6Var.b;
    }

    public s38(mbi mbiVar) {
        this.a = 11;
        this.c = mbiVar;
    }

    public s38(NetworkManager networkManager, acd acdVar) {
        this.a = 21;
        this.d = new TaskDebouncer(2000L);
        this.b = acdVar;
        this.c = networkManager;
    }

    public s38(j0j j0jVar, ok2 ok2Var, p9i p9iVar, mai maiVar, lei leiVar) {
        this.a = 22;
        j0jVar.getClass();
        this.b = j0jVar;
        this.c = ok2Var;
        this.d = maiVar;
    }

    public s38(ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.a = 24;
        scheduledThreadPoolExecutor.getClass();
        this.b = scheduledThreadPoolExecutor;
        this.d = new AtomicReference(null);
    }

    public s38(w7e w7eVar, ygg yggVar) {
        Object ebiVar;
        this.a = 10;
        this.b = w7eVar;
        this.c = yggVar;
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            boolean z = g.a;
        } else {
            if (!g.a) {
                if (i != 26 && i != 27) {
                    ebiVar = new ebi(true);
                } else {
                    ebiVar = new ke6();
                }
            }
            this.d = ebiVar;
        }
        ebiVar = new ebi(false);
        this.d = ebiVar;
    }

    public s38(x9e x9eVar) {
        this.a = 5;
        this.b = new hf1(0);
        this.c = new aoi(1);
        this.d = new hj(21, this, x9eVar);
    }

    public s38(pg9 pg9Var) {
        this.a = 13;
        this.b = new kg9(pg9Var, true);
        this.c = new Handler(Looper.getMainLooper());
    }

    public /* synthetic */ s38(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public s38(uv8 uv8Var) {
        this.a = 6;
        this.b = uv8Var;
    }

    public s38(Context context, TypedArray typedArray) {
        this.a = 16;
        this.b = context;
        this.c = typedArray;
    }

    public s38(ConnectivityManager connectivityManager, ygg yggVar) {
        this.a = 8;
        this.b = connectivityManager;
        this.c = yggVar;
        b8e b8eVar = new b8e(0, this);
        this.d = b8eVar;
        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), b8eVar);
    }

    public s38(fkg fkgVar, zg zgVar, vq3 vq3Var) {
        this.a = 15;
        vq3Var.getClass();
        this.b = fkgVar;
        this.c = zgVar;
        this.d = vq3Var;
    }

    public s38(tr8 tr8Var) {
        this.a = 18;
        this.b = tr8Var;
        this.c = new ArrayList();
        this.d = tr8Var;
    }

    public s38(Object obj) {
        this.a = 9;
        this.b = new pob();
        this.c = new dpb();
        this.d = obj;
    }
}
