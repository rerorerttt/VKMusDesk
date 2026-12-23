package defpackage;

import ai.luciq.chat.ui.ChatActivity;
import ai.luciq.library.model.session.SessionMapper;
import ai.luciq.library.model.session.SessionsBatchDTO;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.SystemClock;
import io.didomi.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import j$.util.function.BiFunction$CC;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oah implements wze, r7i, une, phe, ddk, c6k {
    public static oah e;
    public static oah f;
    public static oah g;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public oah(int i) {
        a7g a7gVar;
        this.a = i;
        boolean z = false;
        switch (i) {
            case 5:
                synchronized (rbj.class) {
                    try {
                        if (rbj.h == null) {
                            a7g a7gVar2 = new a7g(8, z);
                            a7gVar2.b = rbj.o();
                            a7gVar2.c = rbj.k0();
                            rbj.h = a7gVar2;
                        }
                        a7gVar = rbj.h;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.b = a7gVar;
                this.c = rbj.r0();
                this.d = rbj.f0();
                return;
            case 7:
                this.b = new llj("", 0L, null);
                this.c = new llj("", 0L, null);
                this.d = new ArrayList();
                return;
            case 14:
                this.b = new AtomicBoolean(false);
                new ConcurrentHashMap();
                this.c = new ConcurrentHashMap();
                new ConcurrentHashMap();
                this.d = new ConcurrentHashMap();
                return;
            default:
                return;
        }
    }

    public static void d(Context context, String str, r8i r8iVar) {
        Intent intent = new Intent(context, (Class<?>) ChatActivity.class);
        intent.putExtra("chat_process", 164);
        intent.putExtra("chat_number", str);
        intent.putExtra("attachment", r8iVar);
        intent.addFlags(65536);
        intent.addFlags(268435456);
        context.startActivity(intent);
    }

    public static oah j(Context context) {
        if (e == null) {
            Context applicationContext = context.getApplicationContext();
            e = new oah(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
        }
        return e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:50:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:50:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0116  */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.String] */
    @Override // defpackage.ddk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a(String str, int i, Throwable th, byte[] bArr, Map map) {
        jdk jdkVar;
        switch (this.a) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                zck zckVar = (zck) this.b;
                zckVar.l();
                vgk vgkVar = (vgk) this.d;
                if (i != 200 && i != 204) {
                    if (i == 304) {
                        i = 304;
                        if (th != null) {
                        }
                    }
                    y5k y5kVar = ((u8k) zckVar.b).f;
                    u8k.m(y5kVar);
                    y5kVar.j.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(vgkVar.a), Integer.valueOf(i), th);
                    if (!Arrays.asList(((String) z3k.u.a(null)).split(",")).contains(String.valueOf(i))) {
                    }
                } else if (th != null) {
                    y5k y5kVar2 = ((u8k) zckVar.b).f;
                    u8k.m(y5kVar2);
                    y5kVar2.o.b(Long.valueOf(vgkVar.a), "[sgtm] Upload succeeded for row_id");
                    jdkVar = jdk.SUCCESS;
                } else {
                    y5k y5kVar3 = ((u8k) zckVar.b).f;
                    u8k.m(y5kVar3);
                    y5kVar3.j.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(vgkVar.a), Integer.valueOf(i), th);
                    jdkVar = !Arrays.asList(((String) z3k.u.a(null)).split(",")).contains(String.valueOf(i)) ? jdk.BACKOFF : jdk.FAILURE;
                }
                AtomicReference atomicReference = (AtomicReference) this.c;
                lfk lfkVarP = ((u8k) zckVar.b).p();
                long j = vgkVar.a;
                rpj rpjVar = new rpj(j, vgkVar.f, jdkVar.a);
                lfkVarP.l();
                lfkVarP.m();
                lfkVarP.z(new af7(lfkVarP, false, lfkVarP.B(true), rpjVar, 20));
                y5k y5kVar4 = ((u8k) zckVar.b).f;
                u8k.m(y5kVar4);
                y5kVar4.o.c(Long.valueOf(j), jdkVar, "[sgtm] Updated status for row_id");
                synchronized (atomicReference) {
                    atomicReference.set(jdkVar);
                    atomicReference.notifyAll();
                }
                return;
            default:
                long j2 = ((shk) this.c).a;
                qhk qhkVar = (qhk) this.d;
                String str2 = (String) this.b;
                qhkVar.f().l();
                qhkVar.m0();
                if (bArr == null) {
                    try {
                        bArr = new byte[0];
                    } catch (Throwable th2) {
                        qhkVar.u = false;
                        qhkVar.O();
                        throw th2;
                    }
                }
                if (i != 200) {
                    if (i == 204) {
                        i = 204;
                        if (th != null) {
                        }
                    }
                    String str3 = new String(bArr, StandardCharsets.UTF_8);
                    ?? Substring = str3.substring(0, Math.min(32, str3.length()));
                    u5k u5kVar = qhkVar.b().l;
                    Integer numValueOf = Integer.valueOf(i);
                    if (th == null) {
                    }
                    u5kVar.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, th);
                    suj sujVar = qhkVar.c;
                    qhk.U(sujVar);
                    sujVar.x(Long.valueOf(j2));
                    qhkVar.N();
                } else if (th != null) {
                    suj sujVar2 = qhkVar.c;
                    qhk.U(sujVar2);
                    sujVar2.s(Long.valueOf(j2));
                    qhkVar.b().o.c(str2, Integer.valueOf(i), "Successfully uploaded batch from upload queue. appId, status");
                    g6k g6kVar = qhkVar.b;
                    qhk.U(g6kVar);
                    if (g6kVar.p()) {
                        suj sujVar3 = qhkVar.c;
                        qhk.U(sujVar3);
                        if (sujVar3.r(str2)) {
                            qhkVar.t(str2);
                        } else {
                            qhkVar.N();
                        }
                    }
                } else {
                    String str32 = new String(bArr, StandardCharsets.UTF_8);
                    ?? Substring2 = str32.substring(0, Math.min(32, str32.length()));
                    u5k u5kVar2 = qhkVar.b().l;
                    Integer numValueOf2 = Integer.valueOf(i);
                    if (th == null) {
                        th = Substring2;
                    }
                    u5kVar2.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf2, th);
                    suj sujVar4 = qhkVar.c;
                    qhk.U(sujVar4);
                    sujVar4.x(Long.valueOf(j2));
                    qhkVar.N();
                }
                qhkVar.u = false;
                qhkVar.O();
                return;
        }
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        vjg vjgVar = (vjg) obj2;
        rwj rwjVar = (rwj) this.b;
        String str = (String) this.c;
        String str2 = (String) this.d;
        zw1.q("Not connected to device", rwjVar.i());
        arj arjVar = (arj) ((krk) obj).m();
        o70 o70VarW = rh3.W();
        Parcel parcelJ = arjVar.j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        int i = mxj.a;
        parcelJ.writeInt(0);
        mxj.b(parcelJ, o70VarW);
        arjVar.o1(parcelJ, 14);
        synchronized (rwjVar.s) {
            try {
                if (rwjVar.p != null) {
                    rwjVar.j(2477);
                }
                rwjVar.p = vjgVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.wze
    public void b(Throwable th) {
        xm4 xm4Var = (xm4) this.d;
        r7i r7iVar = (r7i) this.b;
        if (r7iVar != null) {
            r7iVar.a();
        }
        xm4.h(new z4i(xm4Var, 1));
        Activity activity = (Activity) this.c;
        if (th instanceof cl7) {
            xm4.h(new kse(20, activity, dq9.c(moi.E(activity), R.string.instabug_str_capturing_screenshot_error, activity, null)));
        }
        t24.w("LUCIQ-Core", new StringBuilder("Error while capturing screenshot: "), th);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList c(String str) throws Throwable {
        Throwable th;
        Cursor cursorX;
        a7g a7gVar = (a7g) this.b;
        yk4 yk4Var = (yk4) a7gVar.b;
        Cursor cursor = null;
        if (yk4Var != null) {
            s38 s38VarC = yk4Var.c();
            try {
                cursorX = s38VarC.X("app_launch", null, "session_id = ?", new String[]{str}, null);
                try {
                    try {
                        ArrayList arrayListJ = a7gVar.j(s38VarC, cursorX);
                        synchronized (s38VarC) {
                        }
                        if (cursorX != null) {
                            cursorX.close();
                        }
                        return arrayListJ;
                    } catch (Exception e2) {
                        e = e2;
                        ((lei) a7gVar.c).a("Error while getting app launches for session: " + e.getMessage(), e);
                        drd.j(0, "Error while getting app launches for session: " + e.getMessage(), e);
                        if (cursorX != null) {
                            cursorX.close();
                        }
                        return null;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorX;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                cursorX = null;
            } catch (Throwable th3) {
                th = th3;
                if (cursor != null) {
                }
            }
        }
        return null;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        switch (this.a) {
            case 7:
                oah oahVar = new oah(((llj) this.b).clone());
                Iterator it = ((ArrayList) this.d).iterator();
                while (it.hasNext()) {
                    ((ArrayList) oahVar.d).add(((llj) it.next()).clone());
                }
                return oahVar;
            default:
                return super.clone();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void e(String str, eai eaiVar, long j) {
        int iU;
        String str2 = eaiVar.b;
        if (j == -1 || str2 == null) {
            return;
        }
        char c = 65535;
        if (((q2j) this.c) != null) {
            long j2 = ((j0j) this.d).j(str2);
            a7g a7gVar = (a7g) this.b;
            yk4 yk4Var = (yk4) a7gVar.b;
            if (yk4Var != null) {
                try {
                    iU = yk4Var.c().u("app_launch", "session_id = ? AND name = ? AND app_launch_id NOT IN (SELECT app_launch_id FROM app_launch where session_id = ? AND name = ? ORDER BY app_launch_id DESC LIMIT ?)", new String[]{str, str2, str, str2, String.valueOf(j2)});
                } catch (Exception e2) {
                    ((lei) a7gVar.c).a("Error while trimming app launches: " + e2.getMessage(), e2);
                    drd.j(0, "Error while trimming app launches: " + e2.getMessage(), e2);
                }
                if (iU > 0) {
                    q2j q2jVar = (q2j) this.c;
                    q2jVar.getClass();
                    yk4 yk4VarO = rbj.o();
                    if (yk4VarO != null) {
                        synchronized (q2jVar.a) {
                            s38 s38VarC = yk4VarO.c();
                            q2jVar.a(s38VarC, str, "app_launch_dropped_count", iU);
                            s38VarC.s();
                        }
                    }
                }
            } else {
                iU = -1;
                if (iU > 0) {
                }
            }
        }
        j0j j0jVar = (j0j) this.d;
        j0jVar.getClass();
        switch (str2.hashCode()) {
            case 103501:
                if (str2.equals("hot")) {
                    c = 0;
                    break;
                }
                break;
            case 3059428:
                if (str2.equals("cold")) {
                    c = 1;
                    break;
                }
                break;
            case 3641989:
                if (str2.equals("warm")) {
                    c = 2;
                    break;
                }
                break;
        }
        long j3 = 1000;
        switch (c) {
            case 0:
                SharedPreferences sharedPreferencesN = j0jVar.n();
                if (sharedPreferencesN != null) {
                    j3 = sharedPreferencesN.getLong("HOT_LAUNCHES_STORE_LIMIT", 1000L);
                    break;
                }
                break;
            case 1:
                SharedPreferences sharedPreferencesN2 = j0jVar.n();
                if (sharedPreferencesN2 != null) {
                    j3 = sharedPreferencesN2.getLong("COLD_LAUNCHES_STORE_LIMIT", 1000L);
                    break;
                }
                break;
            case 2:
                SharedPreferences sharedPreferencesN3 = j0jVar.n();
                if (sharedPreferencesN3 != null) {
                    j3 = sharedPreferencesN3.getLong("WARM_APP_LAUNCHES_STORE_LIMIT", 1000L);
                    break;
                }
                break;
            default:
                j3 = 0;
                break;
        }
        a7g a7gVar2 = (a7g) this.b;
        yk4 yk4Var2 = (yk4) a7gVar2.b;
        if (yk4Var2 != null) {
            try {
                yk4Var2.c().u("app_launch", "app_launch_id IN (SELECT app_launch_id FROM app_launch WHERE name = ? ORDER BY app_launch_id DESC LIMIT ? OFFSET ?)", new String[]{str2, "-1", String.valueOf(j3)});
            } catch (Exception e3) {
                ((lei) a7gVar2.c).a("Error while trimming app launches: " + e3.getMessage(), e3);
                drd.j(0, "Error while trimming app launches: " + e3.getMessage(), e3);
            }
        }
    }

    public void f() {
        yk4 yk4VarO;
        q2j q2jVar = (q2j) this.c;
        if (q2jVar == null || (yk4VarO = rbj.o()) == null) {
            return;
        }
        synchronized (q2jVar.a) {
            s38 s38VarC = yk4VarO.c();
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_launch_total_count", (Integer) 0);
            contentValues.put("app_launch_dropped_count", (Integer) 0);
            s38VarC.g0("apm_session_meta_data", contentValues, null, null);
            s38VarC.s();
        }
    }

    @Override // defpackage.une
    public void g() {
        switch (this.a) {
            case 4:
                ((wmk) fgi.d()).j(((agi) this.c).b, "Disconnected");
                break;
        }
    }

    public void h(long j, kic kicVar) {
        if (kicVar.a() < 9) {
            return;
        }
        int iM = kicVar.m();
        int iM2 = kicVar.m();
        int iA = kicVar.A();
        if (iM == 434 && iM2 == 1195456820 && iA == 3) {
            ((dx1) this.d).a(j, kicVar);
        }
    }

    public void i(sa6 sa6Var, rm4 rm4Var) {
        rzg[] rzgVarArr = (rzg[]) this.c;
        for (int i = 0; i < rzgVarArr.length; i++) {
            rm4Var.c();
            rm4Var.d();
            rzg rzgVarS = sa6Var.s(rm4Var.d, 3);
            cw6 cw6Var = (cw6) ((List) this.b).get(i);
            String str = cw6Var.p;
            oa2.j("Invalid closed caption MIME type provided: %s", str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
            bw6 bw6Var = new bw6();
            rm4Var.d();
            bw6Var.a = (String) rm4Var.f;
            bw6Var.n = feb.m("video/mp2t");
            bw6Var.o = feb.m(str);
            bw6Var.e = cw6Var.e;
            bw6Var.d = cw6Var.d;
            bw6Var.O = cw6Var.P;
            bw6Var.r = cw6Var.s;
            dr.r(bw6Var, rzgVarS);
            rzgVarArr[i] = rzgVarS;
        }
    }

    @Override // defpackage.r7i
    public void k(Uri uri) {
        Context context;
        np7.Z("LUCIQ-BR", "ExtraScreenshot Captured Uri: " + uri);
        ((xm4) this.c).m();
        WeakReference weakReference = (WeakReference) this.b;
        if (weakReference == null || (context = (Context) weakReference.get()) == null) {
            return;
        }
        String str = (String) this.d;
        r8i r8iVar = new r8i();
        r8iVar.e = "offline";
        r8iVar.d = "extra_image";
        r8iVar.b = uri.getPath();
        r8iVar.a = uri.getLastPathSegment();
        d(context, str, r8iVar);
    }

    @Override // defpackage.une
    public void l(IOException iOException) {
        switch (this.a) {
            case 4:
                mqi.f((agi) this.c, iOException);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void o(ynj ynjVar, Set set, String str) {
        sgk[] sgkVarArr;
        if (!set.isEmpty() && !((AtomicBoolean) this.b).getAndSet(true)) {
            if (hxj.b == null) {
                synchronized (hxj.class) {
                    try {
                        if (hxj.b == null) {
                            hxj.b = new hxj(0);
                        }
                    } finally {
                    }
                }
            }
            ((CopyOnWriteArrayList) hxj.b.a).add(0, new d3j(13));
        }
        final byte[] bArrX = ynjVar.x();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
        if (Build.VERSION.SDK_INT >= 24) {
            ConcurrentMap$EL.compute(concurrentHashMap, str, new BiFunction() { // from class: qgk
                public /* synthetic */ BiFunction andThen(Function function) {
                    return BiFunction$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.BiFunction
                public final /* synthetic */ Object apply(Object obj, Object obj2) {
                    byte[] bArr = (byte[]) obj2;
                    byte[] bArr2 = bArrX;
                    return Arrays.equals(bArr, bArr2) ? bArr : bArr2;
                }
            });
        } else {
            byte[] bArr = (byte[]) concurrentHashMap.putIfAbsent(str, bArrX);
            if (bArr != null) {
                while (!Arrays.equals(bArr, bArrX) && !concurrentHashMap.replace(str, bArr, bArrX)) {
                    bArr = (byte[]) concurrentHashMap.get(str);
                }
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AtomicReference atomicReference = (AtomicReference) ((ConcurrentHashMap) this.d).putIfAbsent((String) it.next(), new AtomicReference(new sgk(str, bArrX)));
            if (atomicReference != null) {
                while (true) {
                    Object obj = atomicReference.get();
                    if (obj instanceof sgk) {
                        sgk sgkVar = (sgk) obj;
                        if (str.equals(sgkVar.a)) {
                            sgkVar.a(bArrX);
                            break;
                        }
                        sgk sgkVar2 = new sgk(str, bArrX);
                        sgkVarArr = str.compareTo(sgkVar.a) < 0 ? new sgk[]{sgkVar2, sgkVar} : new sgk[]{sgkVar, sgkVar2};
                        while (!atomicReference.compareAndSet(obj, sgkVarArr)) {
                            if (atomicReference.get() != obj) {
                                break;
                            }
                        }
                    } else {
                        sgk[] sgkVarArr2 = (sgk[]) obj;
                        int iBinarySearch = Arrays.binarySearch(sgkVarArr2, str);
                        if (iBinarySearch >= 0) {
                            sgkVarArr2[iBinarySearch].a(bArrX);
                            break;
                        }
                        int i = ~iBinarySearch;
                        int length = sgkVarArr2.length;
                        int i2 = length + 1;
                        int i3 = length - i;
                        if (i3 == 0) {
                            sgkVarArr = (sgk[]) Arrays.copyOf(sgkVarArr2, i2);
                        } else {
                            sgk[] sgkVarArr3 = new sgk[i2];
                            System.arraycopy(sgkVarArr2, 0, sgkVarArr3, 0, i);
                            System.arraycopy(sgkVarArr2, i, sgkVarArr3, i + 1, i3);
                            sgkVarArr = sgkVarArr3;
                        }
                        sgkVarArr[i] = new sgk(str, bArrX);
                        while (!atomicReference.compareAndSet(obj, sgkVarArr)) {
                        }
                    }
                }
            }
        }
    }

    public synchronized void p(int i, int i2, long j, long j2) {
        ((u8k) this.b).k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = (AtomicLong) this.d;
        if (atomicLong.get() != -1 && jElapsedRealtime - atomicLong.get() <= 1800000) {
            return;
        }
        ((pjj) this.c).d(new gkg(0, Arrays.asList(new ydb(36301, i, 0, j, j2, null, null, 0, i2)))).m(new ku2(this, jElapsedRealtime, 12));
    }

    @Override // defpackage.wze
    public void q(Bitmap bitmap) {
        r7i r7iVar = (r7i) this.b;
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            int i = 1;
            l7d.i(new t00(activityA, bitmap, new j6i(i, r7iVar), i));
        }
    }

    public void r(Object obj, String str) {
        ddh ddhVar = new ddh(6);
        ((ddh) this.d).c = ddhVar;
        this.d = ddhVar;
        ddhVar.d = obj;
        ddhVar.b = str;
    }

    @Override // defpackage.une
    public void t(Object obj) {
        SharedPreferences.Editor editorPutLong;
        switch (this.a) {
            case 4:
                Throwable th = (Throwable) obj;
                agi agiVar = (agi) this.c;
                if (th instanceof w5e) {
                    Context context = (Context) this.b;
                    long j = ((w5e) th).b * 1000;
                    mqi.a.getClass();
                    SharedPreferences sharedPreferencesA = pqi.a();
                    long j2 = (sharedPreferencesA != null ? sharedPreferencesA.getLong("last_bug_reporting_request_started_at", 0L) : 0L) + j;
                    x0j.a.getClass();
                    SharedPreferences sharedPreferencesA2 = pqi.a();
                    SharedPreferences.Editor editorEdit = sharedPreferencesA2 != null ? sharedPreferencesA2.edit() : null;
                    if (editorEdit != null && (editorPutLong = editorEdit.putLong("bug_reporting_rate_limited_until", j2)) != null) {
                        editorPutLong.apply();
                    }
                    np7.p("LUCIQ-BR", "You've reached the maximum number of requests in Bug Reporting. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                    urd.d(agiVar, context);
                } else {
                    np7.q("LUCIQ-BR", "Something went wrong while uploading bug");
                }
                jgi.b.e(th);
                if (th instanceof IOException) {
                    mqi.b = false;
                }
                mqi.f(agiVar, th);
                break;
            default:
                Throwable th2 = (Throwable) obj;
                if (!(th2 instanceof w5e)) {
                    pf7.R("Syncing Sessions filed due to: " + th2.getMessage(), "LUCIQ-Core", th2);
                    break;
                } else {
                    qy6 qy6Var = (qy6) this.d;
                    SessionsBatchDTO sessionsBatchDTO = (SessionsBatchDTO) this.b;
                    ogg oggVar = jzi.a;
                    long j3 = ((w5e) th2).b * 1000;
                    ogg oggVar2 = jzi.a;
                    acd acdVar = (acd) oggVar2.getValue();
                    long jA = (acdVar != null ? acdVar.a("last_sessions_request_started_at") : 0L) + j3;
                    acd acdVar2 = (acd) oggVar2.getValue();
                    if (acdVar2 != null) {
                        acdVar2.b(jA, "sessions_rate_limited_until");
                    }
                    List<String> iDs = SessionMapper.toIDs(sessionsBatchDTO);
                    ((wmk) qy6Var.d).o(iDs);
                    wmk.l(iDs);
                    qy6.h("You've reached the maximum number of requests in Sessions. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                    break;
                }
        }
    }

    public String toString() {
        switch (this.a) {
            case 9:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                ddh ddhVar = (ddh) ((ddh) this.c).c;
                String str = "";
                while (ddhVar != null) {
                    Object obj = ddhVar.d;
                    sb.append(str);
                    String str2 = (String) ddhVar.b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r2.length() - 1);
                    }
                    ddhVar = (ddh) ddhVar.c;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        SharedPreferences.Editor editorPutLong;
        switch (this.a) {
            case 4:
                String str = (String) obj;
                mqi mqiVar = (mqi) this.d;
                np7.p("LUCIQ-BR", "Bug uploaded successfully, setting bug TemporaryServerToken equal " + str);
                agi agiVar = (agi) this.c;
                agiVar.c = str;
                agiVar.g = g6i.c;
                hm3 hm3Var = new hm3(2);
                if (str != null) {
                    hm3Var.q("temporary_server_token", str, true);
                }
                hm3Var.q("bug_state", "LOGS_READY_TO_BE_UPLOADED", true);
                if (agiVar.b != null) {
                    wfi wfiVarD = fgi.d();
                    String str2 = agiVar.b;
                    ((wmk) wfiVarD).getClass();
                    wmk.n(str2, hm3Var);
                }
                mqi.a.getClass();
                SharedPreferences sharedPreferencesA = pqi.a();
                SharedPreferences.Editor editorEdit = sharedPreferencesA != null ? sharedPreferencesA.edit() : null;
                if (editorEdit != null && (editorPutLong = editorEdit.putLong("last_bug_reporting_request_started_at", 0L)) != null) {
                    editorPutLong.apply();
                }
                mqiVar.g(agiVar, (Context) this.b);
                mqiVar.h();
                break;
            default:
                qy6 qy6Var = (qy6) this.d;
                qy6.h("Synced a batch of " + ((SessionsBatchDTO) this.b).getSessions().size() + " session/s.");
                ogg oggVar = jzi.a;
                acd acdVar = (acd) jzi.a.getValue();
                if (acdVar != null) {
                    acdVar.b(0L, "last_sessions_request_started_at");
                }
                wmk wmkVar = (wmk) qy6Var.d;
                List list = (List) this.c;
                wmkVar.o(list);
                wmk.l(list);
                break;
        }
    }

    private final /* synthetic */ void m() {
    }

    private final /* synthetic */ void n(IOException iOException) {
    }

    public /* synthetic */ oah(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ oah(Object obj, Serializable serializable, Object obj2, int i) {
        this.a = i;
        this.b = obj;
        this.c = serializable;
        this.d = obj2;
    }

    public oah(xhe xheVar) {
        this.a = 10;
        this.d = xheVar;
        this.c = new AtomicLong((ps2.b.nextLong() & 65535) * 10000);
    }

    public oah(Context context, u8k u8kVar) {
        this.a = 12;
        this.d = new AtomicLong(-1L);
        this.c = new pjj(context, pjj.m, new ikg("measurement:api"), g97.c);
        this.b = u8kVar;
    }

    public oah(mqi mqiVar, agi agiVar, Context context) {
        this.a = 4;
        this.d = mqiVar;
        this.c = agiVar;
        this.b = context;
    }

    public /* synthetic */ oah(String str) {
        this.a = 9;
        ddh ddhVar = new ddh(6);
        this.c = ddhVar;
        this.d = ddhVar;
        this.b = str;
    }

    public oah(llj lljVar) {
        this.a = 7;
        this.b = lljVar;
        this.c = lljVar.clone();
        this.d = new ArrayList();
    }

    public oah(List list) {
        this.a = 1;
        this.b = list;
        this.c = new rzg[list.size()];
        dx1 dx1Var = new dx1(new vfa(19, this));
        this.d = dx1Var;
        dx1Var.w(3);
    }

    public oah(Context context, LocationManager locationManager) {
        this.a = 0;
        this.d = new mdg();
        this.b = context;
        this.c = locationManager;
    }

    @Override // defpackage.r7i
    public void a() {
        Context context;
        WeakReference weakReference = (WeakReference) this.b;
        if (weakReference == null || (context = (Context) weakReference.get()) == null) {
            return;
        }
        d(context, (String) this.d, null);
    }
}
