package defpackage;

import android.app.Application;
import androidx.media3.datasource.cache.SimpleCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.coroutine.RetryFailedException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.File;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v48 {
    public static final List q = az7.E(1000L, 15000L);
    public final Application a;
    public final k34 b;
    public final y24 c;
    public final h3b d;
    public final m48 e;
    public final h48 f;
    public final b48 g;
    public final f48 h;
    public final r38 i;
    public final n38 j;
    public final nhb k;
    public final w0g l;
    public final w0g m;
    public final lqb n;
    public rzf o;
    public volatile boolean p;

    public v48(Application application, k34 k34Var, y24 y24Var, h3b h3bVar, m48 m48Var, h48 h48Var, b48 b48Var, f48 f48Var, r38 r38Var, n38 n38Var, nhb nhbVar) {
        k34Var.getClass();
        h3bVar.getClass();
        m48Var.getClass();
        h48Var.getClass();
        b48Var.getClass();
        f48Var.getClass();
        r38Var.getClass();
        n38Var.getClass();
        nhbVar.getClass();
        this.a = application;
        this.b = k34Var;
        this.c = y24Var;
        this.d = h3bVar;
        this.e = m48Var;
        this.f = h48Var;
        this.g = b48Var;
        this.h = f48Var;
        this.i = r38Var;
        this.j = n38Var;
        this.k = nhbVar;
        w0g w0gVarE = zoc.e(j7b.a);
        this.l = w0gVarE;
        this.m = w0gVarE;
        this.n = new lqb();
        iw9.t(k34Var, null, null, new n48(this, null, 0), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(v48 v48Var, ex3 ex3Var) {
        s48 s48Var;
        v48Var.getClass();
        if (ex3Var instanceof s48) {
            s48Var = (s48) ex3Var;
            int i = s48Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s48Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s48Var = new s48(v48Var, ex3Var);
            }
        }
        Object obj = s48Var.k;
        int i2 = s48Var.m;
        pfh pfhVar = pfh.a;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (p58.d(v48Var.l.getValue(), l7b.a) && v48Var.g.c()) {
                s48Var.m = 1;
                if (v48Var.i(o48.d, null, s48Var) != obj2) {
                }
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
        i5e.U(obj);
        s48Var.m = 2;
        return v48Var.h(s48Var) == obj2 ? obj2 : pfhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Object, v48] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10, types: [np6, s17] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(v48 v48Var, ex3 ex3Var) throws Throwable {
        t48 t48Var;
        int i;
        Object ypeVar;
        Throwable thA;
        Throwable thA2;
        Object ypeVar2;
        Throwable thA3;
        Throwable thA4;
        Object objA;
        if (ex3Var instanceof t48) {
            t48Var = (t48) ex3Var;
            int i2 = t48Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t48Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t48Var = new t48(v48Var, ex3Var);
            }
        }
        t48 t48Var2 = t48Var;
        Object obj = t48Var2.k;
        int i3 = t48Var2.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        ?? np6Var = 0;
        np6Var = 0;
        try {
        } catch (Throwable th) {
            th = th;
            i = np6Var;
        }
        if (i3 == 0) {
            i5e.U(obj);
            h48 h48Var = v48Var.f;
            i = 0;
            try {
                d38 d38Var = new d38(0, v48Var, v48.class, "cacheIfReady", "cacheIfReady()Landroidx/media3/datasource/cache/Cache;", 0, 7);
                t48Var2.m = 1;
                y24 y24Var = h48Var.a;
                np6Var = new np6(d38Var, h48Var, bx3Var, 11);
                Object objA2 = iw9.A(y24Var, np6Var, t48Var2);
                if (objA2 != l34Var) {
                    objA2 = pfhVar;
                }
                if (objA2 == l34Var) {
                    return l34Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ypeVar = new ype(th);
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                }
                t48Var2.m = 2;
                if (v48Var.i(o48.c, null, t48Var2) == l34Var) {
                }
                b48 b48Var = v48Var.g;
                File cacheDir = v48Var.a.getCacheDir();
                cacheDir.getClass();
                StorageLocation.File fileF = ej6.f(cacheDir, w5g.TYPE_INTERNAL);
                b48Var.getClass();
                SimpleCache.delete(sa2.H(b48Var.c, fileF), (q36) b48Var.e.getValue());
                ypeVar2 = pfhVar;
                thA3 = cqe.a(ypeVar2);
                if (thA3 == null) {
                }
                thA4 = cqe.a(ypeVar2);
                if (thA4 != null) {
                }
                r38 r38Var = v48Var.i;
                t48Var2.m = 3;
                c7b c7bVar = r38Var.c;
                h3b h3bVar = r38Var.b;
                g7b g7bVar = (g7b) c7bVar;
                g7bVar.getClass();
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new ki(g7bVar, h3bVar, bx3Var, 27), t48Var2);
                if (objA != l34Var) {
                }
                if (objA != l34Var) {
                }
                if (objA == l34Var) {
                }
                return pfhVar;
            }
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 == 3) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                i = 0;
                try {
                    b48 b48Var2 = v48Var.g;
                    File cacheDir2 = v48Var.a.getCacheDir();
                    cacheDir2.getClass();
                    StorageLocation.File fileF2 = ej6.f(cacheDir2, w5g.TYPE_INTERNAL);
                    b48Var2.getClass();
                    SimpleCache.delete(sa2.H(b48Var2.c, fileF2), (q36) b48Var2.e.getValue());
                    ypeVar2 = pfhVar;
                } catch (Throwable th3) {
                    ypeVar2 = new ype(th3);
                }
                thA3 = cqe.a(ypeVar2);
                if (thA3 == null && (thA3 instanceof CancellationException)) {
                    throw thA3;
                }
                thA4 = cqe.a(ypeVar2);
                if (thA4 != null) {
                    krg krgVar = mrg.a;
                    krgVar.o("InternalStream");
                    krgVar.f(thA4, "Could not sweep the cache folder on reset.", new Object[i]);
                }
                r38 r38Var2 = v48Var.i;
                t48Var2.m = 3;
                c7b c7bVar2 = r38Var2.c;
                h3b h3bVar2 = r38Var2.b;
                g7b g7bVar2 = (g7b) c7bVar2;
                g7bVar2.getClass();
                yu4 yu4Var2 = md5.a;
                objA = iw9.A(jt4.b, new ki(g7bVar2, h3bVar2, bx3Var, 27), t48Var2);
                if (objA != l34Var) {
                    objA = pfhVar;
                }
                if (objA != l34Var) {
                    objA = pfhVar;
                }
                if (objA == l34Var) {
                    return l34Var;
                }
                return pfhVar;
            }
            i5e.U(obj);
            i = 0;
        }
        ypeVar = pfhVar;
        thA = cqe.a(ypeVar);
        if (thA == null && (thA instanceof CancellationException)) {
            throw thA;
        }
        thA2 = cqe.a(ypeVar);
        if (thA2 != null) {
            krg krgVar2 = mrg.a;
            krgVar2.o("InternalStream");
            krgVar2.f(thA2, "Could not delete the cached entries on reset.", new Object[i]);
        }
        t48Var2.m = 2;
        if (v48Var.i(o48.c, null, t48Var2) == l34Var) {
            return l34Var;
        }
        b48 b48Var22 = v48Var.g;
        File cacheDir22 = v48Var.a.getCacheDir();
        cacheDir22.getClass();
        StorageLocation.File fileF22 = ej6.f(cacheDir22, w5g.TYPE_INTERNAL);
        b48Var22.getClass();
        SimpleCache.delete(sa2.H(b48Var22.c, fileF22), (q36) b48Var22.e.getValue());
        ypeVar2 = pfhVar;
        thA3 = cqe.a(ypeVar2);
        if (thA3 == null) {
        }
        thA4 = cqe.a(ypeVar2);
        if (thA4 != null) {
        }
        r38 r38Var22 = v48Var.i;
        t48Var2.m = 3;
        c7b c7bVar22 = r38Var22.c;
        h3b h3bVar22 = r38Var22.b;
        g7b g7bVar22 = (g7b) c7bVar22;
        g7bVar22.getClass();
        yu4 yu4Var22 = md5.a;
        objA = iw9.A(jt4.b, new ki(g7bVar22, h3bVar22, bx3Var, 27), t48Var2);
        if (objA != l34Var) {
        }
        if (objA != l34Var) {
        }
        if (objA == l34Var) {
        }
        return pfhVar;
    }

    public final SimpleCache c() {
        SimpleCache simpleCache = this.g.g;
        if (simpleCache != null && (this.l.getValue() instanceof l7b)) {
            try {
                simpleCache.getCacheSpace();
                return simpleCache;
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final void d() {
        iw9.t(this.b, this.c, null, new p48(this, null, 0), 2);
    }

    public final w0g e() {
        return this.m;
    }

    public final void f(boolean z) {
        if (z) {
            this.p = true;
        }
        rzf rzfVar = this.o;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.o = iw9.t(this.b, this.c, null, new g95(this, bx3Var, 2), 2);
    }

    public final void g() {
        iw9.t(this.b, this.c, null, new p48(this, null, 1), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0096, code lost:
    
        if (r11 == r2) goto L31;
     */
    /* JADX WARN: Path cross not found for [B:26:0x006a, B:29:0x0085], limit reached: 38 */
    /* JADX WARN: Path cross not found for [B:29:0x0085, B:26:0x006a], limit reached: 38 */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0096 -> B:32:0x0099). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ex3 ex3Var) throws Exception {
        q48 q48Var;
        int i;
        int i2;
        pfh pfhVar = pfh.a;
        if (ex3Var instanceof q48) {
            q48Var = (q48) ex3Var;
            int i3 = q48Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q48Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q48Var = new q48(this, ex3Var);
            }
        }
        Object objJ = q48Var.m;
        Object obj = l34.a;
        int i4 = q48Var.o;
        if (i4 == 0) {
            i5e.U(objJ);
            if (this.g.g != null) {
                if (!(this.l.getValue() instanceof l7b)) {
                    w0g w0gVar = this.l;
                    l7b l7bVar = l7b.a;
                    w0gVar.getClass();
                    w0gVar.j(null, l7bVar);
                    return pfhVar;
                }
                return pfhVar;
            }
            int size = q.size();
            if (size >= 0) {
                i = 0;
                i2 = size;
                if (i > 0) {
                }
                pw.r(q48Var.getContext());
                q48Var.k = i;
                q48Var.l = i2;
                q48Var.o = 2;
                objJ = j(i, q48Var);
            }
            mrg.a.e(new RetryFailedException(q.size() + 1, null));
            return pfhVar;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = q48Var.l;
            i = q48Var.k;
            i5e.U(objJ);
            if (!((Boolean) objJ).booleanValue()) {
                if (i != i2) {
                    i++;
                    if (i > 0) {
                        long jLongValue = ((Number) q.get(i - 1)).longValue();
                        q48Var.k = i;
                        q48Var.l = i2;
                        q48Var.o = 1;
                        if (mf1.d(jLongValue, q48Var) != obj) {
                        }
                        return obj;
                    }
                    pw.r(q48Var.getContext());
                    q48Var.k = i;
                    q48Var.l = i2;
                    q48Var.o = 2;
                    objJ = j(i, q48Var);
                }
                mrg.a.e(new RetryFailedException(q.size() + 1, null));
                return pfhVar;
            }
            return pfhVar;
        }
        i2 = q48Var.l;
        i = q48Var.k;
        i5e.U(objJ);
        pw.r(q48Var.getContext());
        q48Var.k = i;
        q48Var.l = i2;
        q48Var.o = 2;
        objJ = j(i, q48Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008e, code lost:
    
        if (defpackage.iw9.A(r12, r13, r0) == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a9, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(o48 o48Var, Exception exc, ex3 ex3Var) throws Throwable {
        r48 r48Var;
        Throwable th;
        if (ex3Var instanceof r48) {
            r48Var = (r48) ex3Var;
            int i = r48Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r48Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r48Var = new r48(this, ex3Var);
            }
        }
        Object obj = r48Var.l;
        l34 l34Var = l34.a;
        int i2 = r48Var.n;
        m48 m48Var = this.e;
        int i3 = 2;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                m48Var.g(false);
                return pfh.a;
            }
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            th = r48Var.k;
            i5e.U(obj);
            m48Var.g(false);
            throw th;
        }
        i5e.U(obj);
        krg krgVar = mrg.a;
        krgVar.o("InternalStream");
        krgVar.g("Releasing cache. Trigger: " + o48Var + ", cause: " + (exc != null ? exc.getMessage() : null), new Object[0]);
        if (exc != null) {
            krgVar.o("InternalStream");
            krgVar.e(exc);
        }
        p7b p7bVarH = i36.H(exc);
        w0g w0gVar = this.l;
        w0gVar.getClass();
        w0gVar.j(null, p7bVarH);
        try {
            this.g.close();
            bzb bzbVar = bzb.a;
            n48 n48Var = new n48(this, bx3Var, i3);
            r48Var.n = 1;
        } catch (Throwable th2) {
            bzb bzbVar2 = bzb.a;
            n48 n48Var2 = new n48(this, bx3Var, i3);
            r48Var.k = th2;
            r48Var.n = 2;
            if (iw9.A(bzbVar2, n48Var2, r48Var) != l34Var) {
                th = th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x021e A[Catch: Exception -> 0x0213, TryCatch #8 {Exception -> 0x0213, blocks: (B:109:0x020b, B:110:0x0212, B:115:0x021e, B:116:0x0227), top: B:147:0x011f }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0169 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0156 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0121 A[Catch: Exception -> 0x0217, TRY_LEAVE, TryCatch #6 {Exception -> 0x0217, blocks: (B:46:0x011b, B:48:0x0121, B:43:0x0109, B:40:0x00aa), top: B:143:0x00aa }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0163 A[Catch: Exception -> 0x01fd, TRY_ENTER, TRY_LEAVE, TryCatch #11 {Exception -> 0x01fd, blocks: (B:61:0x0150, B:69:0x0163, B:78:0x017b, B:60:0x014b), top: B:151:0x014b }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(int i, ex3 ex3Var) throws Exception {
        u48 u48Var;
        Object obj;
        Object obj2;
        long j;
        long jCurrentTimeMillis;
        StorageLocation storageLocationF;
        long j2;
        Object obj3;
        boolean z;
        int i2;
        Object obj4;
        boolean z2;
        long j3;
        Exception exc;
        v48 v48Var;
        String str;
        u48 u48Var2;
        Exception exc2;
        boolean z3;
        Object objI;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Throwable thA;
        Throwable thA2;
        v1b v1bVar;
        Object objA;
        v48 v48Var2 = this;
        int i3 = i;
        MediaStoreType.InternalStream internalStream = MediaStoreType.InternalStream.a;
        Object ypeVar = pfh.a;
        if (ex3Var instanceof u48) {
            u48Var = (u48) ex3Var;
            int i4 = u48Var.p;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u48Var.p = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u48Var = new u48(v48Var2, ex3Var);
            }
        }
        Object objF = u48Var.n;
        Object obj10 = l34.a;
        int i5 = u48Var.p;
        bx3 bx3Var = null;
        if (i5 != 0) {
            try {
            } catch (Exception e) {
                e = e;
                obj = u48Var;
                obj2 = obj10;
                j = 5;
            }
            if (i5 != 1) {
                if (i5 == 2) {
                    jCurrentTimeMillis = u48Var.l;
                    i3 = u48Var.k;
                    storageLocationF = (StorageLocation.File) u48Var.m;
                    i5e.U(objF);
                    v1bVar = (v1b) objF;
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        exc = e;
                        j = jCurrentTimeMillis;
                        u48Var2 = v48Var2;
                        if (!(exc instanceof CancellationException)) {
                        }
                        u48Var2.m = exc;
                        u48Var2.k = i3;
                        u48Var2.l = j;
                        u48Var2.p = 5;
                        v48 v48Var3 = this;
                        objI = v48Var3.i(o48Var, exc, u48Var2);
                        obj5 = obj2;
                        v48Var = v48Var3;
                        if (objI == obj5) {
                        }
                        exc2 = exc;
                        if (exc2 instanceof CancellationException) {
                        }
                    }
                    if (!(v1bVar instanceof t1b)) {
                        throw ((t1b) v1bVar).a;
                    }
                    SimpleCache simpleCache = v48Var2.g.g;
                    if (simpleCache == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    try {
                        h48 h48Var = v48Var2.f;
                        u48Var.m = storageLocationF;
                        u48Var.k = i3;
                        u48Var.l = jCurrentTimeMillis;
                        u48Var.p = 3;
                        objA = iw9.A(h48Var.a, new s9(simpleCache, h48Var, bx3Var, 22), u48Var);
                        if (objA != obj10) {
                            objA = ypeVar;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j2 = jCurrentTimeMillis;
                        ypeVar = new ype(th);
                        thA = cqe.a(ypeVar);
                        if (thA != null) {
                        }
                        return Boolean.valueOf(z3);
                    }
                    if (objA != obj10) {
                        j2 = jCurrentTimeMillis;
                        thA = cqe.a(ypeVar);
                        if (thA != null) {
                        }
                        return Boolean.valueOf(z3);
                    }
                    return obj10;
                }
                if (i5 != 3) {
                    if (i5 != 4) {
                        if (i5 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j = u48Var.l;
                        i3 = u48Var.k;
                        exc = (Exception) u48Var.m;
                        i5e.U(objF);
                        v48Var = v48Var2;
                        str = "InternalStream";
                        exc2 = exc;
                        if (exc2 instanceof CancellationException) {
                            krg krgVar = mrg.a;
                            krgVar.o(str);
                            krgVar.l("Init cancelled.", new Object[0]);
                            throw exc2;
                        }
                        nhb nhbVar = v48Var.k;
                        v48Var.d.getClass();
                        k35.b(nhbVar, internalStream, d4b.d, i3, j, ((s3b) v48Var.e.g.getValue()).c, 0L, 0L, null, null, null, exc2, 0L, 7136);
                        z3 = false;
                        return Boolean.valueOf(z3);
                    }
                    j = u48Var.l;
                    i3 = u48Var.k;
                    try {
                        i5e.U(objF);
                        obj3 = obj10;
                        z = false;
                        i2 = i3;
                        obj4 = u48Var;
                        z2 = true;
                        j3 = j;
                        try {
                            s3b s3bVar = (s3b) objF;
                            w0g w0gVar = v48Var2.l;
                            l7b l7bVar = l7b.a;
                            try {
                                w0gVar.getClass();
                                w0gVar.j(null, l7bVar);
                                obj8 = obj4;
                                try {
                                    nhb nhbVar2 = v48Var2.k;
                                    v48Var2.d.getClass();
                                    boolean z4 = z2;
                                    obj9 = obj3;
                                    try {
                                    } catch (Exception e3) {
                                        e = e3;
                                        obj7 = obj8;
                                        obj2 = obj9;
                                    }
                                } catch (Exception e4) {
                                    e = e4;
                                    obj2 = obj3;
                                    obj7 = obj8;
                                }
                            } catch (Exception e5) {
                                e = e5;
                                obj7 = obj4;
                                obj2 = obj3;
                            }
                        } catch (Exception e6) {
                            e = e6;
                            obj7 = obj4;
                            obj2 = obj3;
                        }
                    } catch (Exception e7) {
                        e = e7;
                        obj = u48Var;
                        obj2 = obj10;
                        str = "InternalStream";
                        obj6 = obj;
                        exc = e;
                        u48Var2 = obj6;
                        o48 o48Var = !(exc instanceof CancellationException) ? o48.b : o48.a;
                        u48Var2.m = exc;
                        u48Var2.k = i3;
                        u48Var2.l = j;
                        u48Var2.p = 5;
                        v48 v48Var32 = this;
                        objI = v48Var32.i(o48Var, exc, u48Var2);
                        obj5 = obj2;
                        v48Var = v48Var32;
                        if (objI == obj5) {
                            return obj5;
                        }
                        exc2 = exc;
                        if (exc2 instanceof CancellationException) {
                        }
                    }
                    try {
                        str = "InternalStream";
                        obj2 = obj9;
                        obj7 = obj8;
                        try {
                            k35.b(nhbVar2, internalStream, d4b.a, i2, j3, s3bVar.c, s3bVar.a, s3bVar.b, null, null, null, null, 0L, 8064);
                            z3 = z4;
                        } catch (Exception e8) {
                            e = e8;
                            i3 = i2;
                            j = j3;
                            obj6 = obj7;
                            exc = e;
                            u48Var2 = obj6;
                            if (!(exc instanceof CancellationException)) {
                            }
                            u48Var2.m = exc;
                            u48Var2.k = i3;
                            u48Var2.l = j;
                            u48Var2.p = 5;
                            v48 v48Var322 = this;
                            objI = v48Var322.i(o48Var, exc, u48Var2);
                            obj5 = obj2;
                            v48Var = v48Var322;
                            if (objI == obj5) {
                            }
                            exc2 = exc;
                            if (exc2 instanceof CancellationException) {
                            }
                        }
                    } catch (Exception e9) {
                        e = e9;
                        obj2 = obj9;
                        obj7 = obj8;
                        str = "InternalStream";
                        i3 = i2;
                        j = j3;
                        obj6 = obj7;
                        exc = e;
                        u48Var2 = obj6;
                        if (!(exc instanceof CancellationException)) {
                        }
                        u48Var2.m = exc;
                        u48Var2.k = i3;
                        u48Var2.l = j;
                        u48Var2.p = 5;
                        v48 v48Var3222 = this;
                        objI = v48Var3222.i(o48Var, exc, u48Var2);
                        obj5 = obj2;
                        v48Var = v48Var3222;
                        if (objI == obj5) {
                        }
                        exc2 = exc;
                        if (exc2 instanceof CancellationException) {
                        }
                    }
                    return Boolean.valueOf(z3);
                }
                j2 = u48Var.l;
                i3 = u48Var.k;
                storageLocationF = (StorageLocation.File) u48Var.m;
                try {
                    i5e.U(objF);
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        ypeVar = new ype(th);
                        thA = cqe.a(ypeVar);
                        if (thA != null) {
                        }
                    } catch (Exception e10) {
                        u48Var2 = u48Var;
                        obj2 = obj10;
                        str = "InternalStream";
                        exc = e10;
                        j = j2;
                        if (!(exc instanceof CancellationException)) {
                        }
                        u48Var2.m = exc;
                        u48Var2.k = i3;
                        u48Var2.l = j;
                        u48Var2.p = 5;
                        v48 v48Var32222 = this;
                        objI = v48Var32222.i(o48Var, exc, u48Var2);
                        obj5 = obj2;
                        v48Var = v48Var32222;
                        if (objI == obj5) {
                        }
                        exc2 = exc;
                        if (exc2 instanceof CancellationException) {
                        }
                    }
                    return Boolean.valueOf(z3);
                }
                thA = cqe.a(ypeVar);
                if (thA != null) {
                    thA2 = cqe.a(ypeVar);
                    if (thA2 == null) {
                    }
                    m48 m48Var = v48Var2.e;
                    u48Var.m = null;
                    u48Var.k = i3;
                    u48Var.l = j2;
                    u48Var.p = 4;
                    z2 = true;
                    objF = m48Var.f(storageLocationF, true, u48Var);
                    if (objF != obj10) {
                    }
                    return obj10;
                }
                try {
                    if (thA instanceof CancellationException) {
                        throw thA;
                    }
                    thA2 = cqe.a(ypeVar);
                    if (thA2 == null) {
                        try {
                            krg krgVar2 = mrg.a;
                            krgVar2.o("InternalStream");
                            z = false;
                            krgVar2.f(thA2, "DB/disk reconciliation failed for internal stream storage", new Object[0]);
                        } catch (Exception e11) {
                            e = e11;
                            obj = u48Var;
                            obj2 = obj10;
                            j = j2;
                            str = "InternalStream";
                            obj6 = obj;
                            exc = e;
                            u48Var2 = obj6;
                            if (!(exc instanceof CancellationException)) {
                            }
                            u48Var2.m = exc;
                            u48Var2.k = i3;
                            u48Var2.l = j;
                            u48Var2.p = 5;
                            v48 v48Var322222 = this;
                            objI = v48Var322222.i(o48Var, exc, u48Var2);
                            obj5 = obj2;
                            v48Var = v48Var322222;
                            if (objI == obj5) {
                            }
                            exc2 = exc;
                            if (exc2 instanceof CancellationException) {
                            }
                        }
                    } else {
                        z = false;
                    }
                    m48 m48Var2 = v48Var2.e;
                    u48Var.m = null;
                    u48Var.k = i3;
                    u48Var.l = j2;
                    u48Var.p = 4;
                    z2 = true;
                    objF = m48Var2.f(storageLocationF, true, u48Var);
                    if (objF != obj10) {
                        i2 = i3;
                        obj4 = u48Var;
                        obj3 = obj10;
                        j3 = j2;
                        s3b s3bVar2 = (s3b) objF;
                        w0g w0gVar2 = v48Var2.l;
                        l7b l7bVar2 = l7b.a;
                        w0gVar2.getClass();
                        w0gVar2.j(null, l7bVar2);
                        obj8 = obj4;
                        nhb nhbVar22 = v48Var2.k;
                        v48Var2.d.getClass();
                        boolean z42 = z2;
                        obj9 = obj3;
                        str = "InternalStream";
                        obj2 = obj9;
                        obj7 = obj8;
                        k35.b(nhbVar22, internalStream, d4b.a, i2, j3, s3bVar2.c, s3bVar2.a, s3bVar2.b, null, null, null, null, 0L, 8064);
                        z3 = z42;
                    }
                    return obj10;
                } catch (Exception e12) {
                    e = e12;
                    obj = u48Var;
                    obj2 = obj10;
                    j = j2;
                    str = "InternalStream";
                    obj6 = obj;
                    exc = e;
                    u48Var2 = obj6;
                    if (!(exc instanceof CancellationException)) {
                    }
                    u48Var2.m = exc;
                    u48Var2.k = i3;
                    u48Var2.l = j;
                    u48Var2.p = 5;
                    v48 v48Var3222222 = this;
                    objI = v48Var3222222.i(o48Var, exc, u48Var2);
                    obj5 = obj2;
                    v48Var = v48Var3222222;
                    if (objI == obj5) {
                    }
                    exc2 = exc;
                    if (exc2 instanceof CancellationException) {
                    }
                }
                return Boolean.valueOf(z3);
            }
            jCurrentTimeMillis = u48Var.l;
            i3 = u48Var.k;
            storageLocationF = (StorageLocation.File) u48Var.m;
            i5e.U(objF);
        } else {
            i5e.U(objF);
            jCurrentTimeMillis = System.currentTimeMillis();
            try {
                krg krgVar3 = mrg.a;
                krgVar3.o("InternalStream");
                krgVar3.g("Initialising cache attempt = " + i3 + " " + v48Var2.d + "...", new Object[0]);
                w0g w0gVar3 = v48Var2.l;
                k7b k7bVar = k7b.a;
                w0gVar3.getClass();
                w0gVar3.j(null, k7bVar);
                f48 f48Var = v48Var2.h;
                iw9.t(f48Var.d, null, null, new c48(f48Var, null), 3);
                File cacheDir = v48Var2.a.getCacheDir();
                cacheDir.getClass();
                storageLocationF = ej6.f(cacheDir, w5g.TYPE_INTERNAL);
                m48 m48Var3 = v48Var2.e;
                u48Var.m = storageLocationF;
                u48Var.k = i3;
                u48Var.l = jCurrentTimeMillis;
                u48Var.p = 1;
                if (m48Var3.f(storageLocationF, false, u48Var) != obj10) {
                }
                return obj10;
            } catch (Exception e13) {
                e = e13;
                v48Var2 = u48Var;
                obj2 = obj10;
                str = "InternalStream";
                exc = e;
                j = jCurrentTimeMillis;
                u48Var2 = v48Var2;
                if (!(exc instanceof CancellationException)) {
                }
                u48Var2.m = exc;
                u48Var2.k = i3;
                u48Var2.l = j;
                u48Var2.p = 5;
                v48 v48Var32222222 = this;
                objI = v48Var32222222.i(o48Var, exc, u48Var2);
                obj5 = obj2;
                v48Var = v48Var32222222;
                if (objI == obj5) {
                }
                exc2 = exc;
                if (exc2 instanceof CancellationException) {
                }
            }
        }
        b48 b48Var = v48Var2.g;
        u48Var.m = storageLocationF;
        u48Var.k = i3;
        u48Var.l = jCurrentTimeMillis;
        u48Var.p = 2;
        objF = b48Var.b(storageLocationF, null, u48Var);
        if (objF != obj10) {
            v1bVar = (v1b) objF;
            if (!(v1bVar instanceof t1b)) {
            }
        }
        return obj10;
    }
}
