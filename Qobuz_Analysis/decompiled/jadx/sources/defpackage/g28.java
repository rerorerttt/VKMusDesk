package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.app.Application;
import androidx.media3.datasource.cache.CacheSpan;
import androidx.media3.datasource.cache.NoOpCacheEvictor;
import androidx.media3.datasource.cache.SimpleCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NavigableSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g28 {
    public static final List j = az7.E("cached_content_index.exi", "cached_content_index");
    public final Application a;
    public final y18 b;
    public final zj4 c;
    public final y24 d;
    public final AtomicBoolean e;
    public final ji3 f;
    public final lqb g;
    public final hmf h;
    public final hmf i;

    public g28(Application application, y18 y18Var, zj4 zj4Var, y24 y24Var) {
        y18Var.getClass();
        zj4Var.getClass();
        this.a = application;
        this.b = y18Var;
        this.c = zj4Var;
        this.d = y24Var;
        vw3 vw3VarC = rbj.c(zi4.C(ymf.a(), y24Var));
        this.e = new AtomicBoolean(false);
        this.f = tse.c();
        this.g = new lqb();
        iw9.t(vw3VarC, null, null, new tb(this, null, 9), 3);
        hmf hmfVarC = zgi.c(1, 0, null, 6);
        this.h = hmfVarC;
        this.i = hmfVarC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0145 A[Catch: all -> 0x004f, PHI: r1 r2 r3
      0x0145: PHI (r1v9 ??) = (r1v14 ??), (r1v15 ??) binds: [B:57:0x0142, B:20:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x0145: PHI (r2v18 java.lang.Object) = (r2v17 java.lang.Object), (r2v1 java.lang.Object) binds: [B:57:0x0142, B:20:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x0145: PHI (r3v6 ??) = (r3v9 ??), (r3v10 ??) binds: [B:57:0x0142, B:20:0x004a] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x004f, blocks: (B:20:0x004a, B:59:0x0145, B:25:0x0056, B:56:0x0135, B:53:0x0117), top: B:68:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0160 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.media3.datasource.cache.SimpleCache] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v9, types: [androidx.media3.datasource.cache.SimpleCache] */
    /* JADX WARN: Type inference failed for: r23v0, types: [g28] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.app.Application, android.content.Context] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.database.sqlite.SQLiteOpenHelper] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.database.sqlite.SQLiteOpenHelper] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(g28 g28Var, File file, ex3 ex3Var) throws Throwable {
        d28 d28Var;
        File file2;
        q36 q36Var;
        SimpleCache simpleCache;
        ?? r1 = file;
        ?? r3 = g28Var.a;
        if (ex3Var instanceof d28) {
            d28Var = (d28) ex3Var;
            int i = d28Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d28Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d28Var = new d28(g28Var, ex3Var);
            }
        }
        Object objA = d28Var.n;
        int i2 = d28Var.p;
        pfh pfhVar = pfh.a;
        int i3 = 3;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                krg krgVar = mrg.a;
                krgVar.o("MediaDownloader");
                krgVar.g("Operating the internal downloads migration...", new Object[0]);
                File databasePath = r3.getDatabasePath("exoplayer_db_import");
                databasePath.getClass();
                if (!databasePath.exists()) {
                    List list = j;
                    if (!tc2.w(list) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (new File((File) r1, (String) it.next()).exists()) {
                            }
                        }
                    }
                    krg krgVar2 = mrg.a;
                    krgVar2.o("MediaDownloader");
                    krgVar2.g("No legacy internal downloads index to transcribe.", new Object[0]);
                    k18 k18Var = new k18(0, 0L);
                    d28Var.k = null;
                    d28Var.p = 1;
                    if (g28Var.b(k18Var, d28Var) == l34Var) {
                    }
                }
                y18 y18Var = g28Var.b;
                d28Var.k = r1;
                d28Var.p = 2;
                y18Var.getClass();
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new r18(y18Var, bx3Var, i3), d28Var);
                file2 = r1;
                if (objA != l34Var) {
                }
            }
            if (i2 == 1) {
                i5e.U(objA);
                return pfhVar;
            }
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            i5e.U(objA);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    SimpleCache simpleCache2 = d28Var.m;
                    q36 q36Var2 = d28Var.l;
                    i5e.U(objA);
                    r1 = simpleCache2;
                    r3 = q36Var2;
                    k18 k18Var2 = (k18) objA;
                    r1.release();
                    r3.close();
                    g28Var.c();
                    d28Var.k = null;
                    d28Var.l = null;
                    d28Var.m = null;
                    d28Var.p = 5;
                    return g28Var.b(k18Var2, d28Var) != l34Var ? l34Var : pfhVar;
                }
                SimpleCache simpleCache3 = d28Var.m;
                q36 q36Var3 = d28Var.l;
                i5e.U(objA);
                simpleCache = simpleCache3;
                q36Var = q36Var3;
                d28Var.k = null;
                d28Var.l = q36Var;
                d28Var.m = simpleCache;
                d28Var.p = 4;
                objA = g28Var.d(simpleCache, d28Var);
                r1 = simpleCache;
                r3 = q36Var;
                if (objA == l34Var) {
                    k18 k18Var22 = (k18) objA;
                    r1.release();
                    r3.close();
                    g28Var.c();
                    d28Var.k = null;
                    d28Var.l = null;
                    d28Var.m = null;
                    d28Var.p = 5;
                    if (g28Var.b(k18Var22, d28Var) != l34Var) {
                    }
                }
            }
            File file3 = d28Var.k;
            i5e.U(objA);
            file2 = file3;
            File file4 = file2;
            if (((Boolean) objA).booleanValue()) {
                lii.j("Legacy internal downloads not transcribed: the store holds downloads the pass would delete");
                return null;
            }
            q36 q36Var4 = new q36(r3, "exoplayer_db_import");
            NoOpCacheEvictor noOpCacheEvictor = new NoOpCacheEvictor();
            byte[] bytes = "secretKeyDefault".getBytes(hv2.a);
            bytes.getClass();
            SimpleCache simpleCache4 = new SimpleCache(file4, noOpCacheEvictor, q36Var4, bytes, false, false);
            q36 q36Var5 = q36Var4;
            y24 y24Var = g28Var.d;
            iw2 iw2Var = new iw2(24, simpleCache4);
            d28Var.k = null;
            d28Var.l = q36Var5;
            d28Var.m = simpleCache4;
            d28Var.p = 3;
            simpleCache = simpleCache4;
            q36Var = q36Var5;
            if (iw9.A(y24Var, new yc1(iw2Var, bx3Var, 6), d28Var) != l34Var) {
                d28Var.k = null;
                d28Var.l = q36Var;
                d28Var.m = simpleCache;
                d28Var.p = 4;
                objA = g28Var.d(simpleCache, d28Var);
                r1 = simpleCache;
                r3 = q36Var;
                if (objA == l34Var) {
                }
            }
        } catch (Throwable th) {
            r1.release();
            r3.close();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(k18 k18Var, ex3 ex3Var) {
        c28 c28Var;
        if (ex3Var instanceof c28) {
            c28Var = (c28) ex3Var;
            int i = c28Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c28Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c28Var = new c28(this, ex3Var);
            }
        }
        Object obj = c28Var.l;
        int i2 = c28Var.n;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            c28Var.k = k18Var;
            c28Var.n = 1;
            this.e.set(true);
            Object objM = zgi.m(this.c, new w01((bx3) null), c28Var);
            if (objM != l34Var) {
                objM = pfhVar;
            }
            if (objM != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        k18Var = c28Var.k;
        i5e.U(obj);
        c28Var.k = null;
        c28Var.n = 2;
        return this.h.emit(k18Var, c28Var) == l34Var ? l34Var : pfhVar;
    }

    public final void c() {
        Object ypeVar;
        Application application = this.a;
        try {
            File databasePath = application.getDatabasePath("exoplayer_db_import");
            databasePath.getClass();
            if (databasePath.exists()) {
                boolean zDeleteDatabase = application.deleteDatabase("exoplayer_db_import");
                krg krgVar = mrg.a;
                krgVar.o("MediaDownloader");
                krgVar.g("Legacy internal downloads index deletion succeeded: " + zDeleteDatabase, new Object[0]);
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            krg krgVar2 = mrg.a;
            krgVar2.o("MediaDownloader");
            krgVar2.n(thA, "Could not delete the legacy internal downloads index.", new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(SimpleCache simpleCache, ex3 ex3Var) throws Throwable {
        f28 f28Var;
        int i;
        String str;
        ArrayList arrayList;
        long j2;
        int i2;
        String str2;
        ArrayList arrayList2;
        n18 n18Var;
        String absolutePath;
        if (ex3Var instanceof f28) {
            f28Var = (f28) ex3Var;
            int i3 = f28Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f28Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f28Var = new f28(this, ex3Var);
            }
        }
        Object obj = f28Var.m;
        int i4 = f28Var.o;
        int i5 = 0;
        String str3 = "MediaDownloader";
        bx3 bx3Var = null;
        if (i4 == 0) {
            i5e.U(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            krg krgVar = mrg.a;
            krgVar.o("MediaDownloader");
            krgVar.g(n0.i(simpleCache.getKeys().size(), "Starting exo downloads database synchronisation, ", " spans to synchronize..."), new Object[0]);
            Set<String> keys = simpleCache.getKeys();
            keys.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (String str4 : keys) {
                NavigableSet<CacheSpan> cachedSpans = simpleCache.getCachedSpans(str4);
                cachedSpans.getClass();
                ArrayList arrayList4 = new ArrayList();
                for (CacheSpan cacheSpan : cachedSpans) {
                    str4.getClass();
                    ArrayList arrayList5 = arrayList4;
                    String strB = h28.b(str4);
                    if (strB == null) {
                        i2 = i5;
                        str2 = str3;
                        n18Var = null;
                        arrayList2 = arrayList5;
                    } else {
                        File file = cacheSpan.file;
                        if (file == null || (absolutePath = file.getAbsolutePath()) == null) {
                            i2 = i5;
                            str2 = str3;
                            arrayList2 = arrayList5;
                            n18Var = null;
                        } else {
                            i2 = i5;
                            str2 = str3;
                            arrayList2 = arrayList5;
                            n18Var = new n18(strB, str4, cacheSpan.position, cacheSpan.length, absolutePath, h28.a(str4), true);
                        }
                    }
                    if (n18Var != null) {
                        arrayList2.add(n18Var);
                    }
                    arrayList4 = arrayList2;
                    str3 = str2;
                    i5 = i2;
                }
                ae3.g0(arrayList3, arrayList4);
                i5 = i5;
            }
            i = i5;
            str = str3;
            f28Var.k = arrayList3;
            f28Var.l = jCurrentTimeMillis;
            f28Var.o = 1;
            y18 y18Var = this.b;
            y18Var.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new np6(y18Var, arrayList3, bx3Var, 10), f28Var);
            Object obj2 = l34.a;
            if (objA != obj2) {
                objA = pfh.a;
            }
            if (objA == obj2) {
                return obj2;
            }
            arrayList = arrayList3;
            j2 = jCurrentTimeMillis;
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = f28Var.l;
            arrayList = f28Var.k;
            i5e.U(obj);
            i = 0;
            str = "MediaDownloader";
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
        krg krgVar2 = mrg.a;
        krgVar2.o(str);
        long j3 = (jCurrentTimeMillis2 / TimeUtils.MINUTE) % 60;
        Long l = new Long((jCurrentTimeMillis2 / 3600000) % 24);
        Long l2 = new Long(j3);
        Long l3 = new Long((jCurrentTimeMillis2 / 1000) % 60);
        Long l4 = new Long(jCurrentTimeMillis2 % 1000);
        Object[] objArr = new Object[4];
        objArr[i] = l;
        objArr[1] = l2;
        objArr[2] = l3;
        objArr[3] = l4;
        krgVar2.g(dr.i(arrayList.size(), "Internal download spans synchronisation completed (", String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(objArr, 4)), "), ", " items had been inserted in database."), new Object[i]);
        return new k18(arrayList.size(), jCurrentTimeMillis2);
    }
}
