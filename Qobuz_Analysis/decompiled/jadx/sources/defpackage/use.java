package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class use extends el9 {
    public final rse l;
    public final xwa m;
    public final yse n;
    public final AtomicBoolean o;
    public final AtomicBoolean p;
    public final AtomicBoolean q;
    public final w24 r;
    public final e17 s;

    public use(rse rseVar, xwa xwaVar, String[] strArr, e17 e17Var) {
        xwaVar.getClass();
        this.l = rseVar;
        this.m = xwaVar;
        this.n = new yse(strArr, this);
        this.o = new AtomicBoolean(true);
        this.p = new AtomicBoolean(false);
        this.q = new AtomicBoolean(false);
        this.r = rseVar.k() ? rseVar.h() : cs5.a;
        this.s = e17Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c0 A[Catch: all -> 0x0039, Exception -> 0x003c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x003c, blocks: (B:12:0x002f, B:44:0x00c0), top: B:62:0x002f, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dc A[Catch: all -> 0x0039, TRY_LEAVE, TryCatch #2 {all -> 0x0039, blocks: (B:12:0x002f, B:42:0x00ba, B:44:0x00c0, B:52:0x00dc, B:49:0x00d2, B:50:0x00d9), top: B:62:0x002f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00b8 -> B:42:0x00ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00e7 -> B:57:0x00e8). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m(use useVar, ex3 ex3Var) {
        zse zseVar;
        AtomicBoolean atomicBoolean = useVar.o;
        rse rseVar = useVar.l;
        AtomicBoolean atomicBoolean2 = useVar.p;
        if (ex3Var instanceof zse) {
            zseVar = (zse) ex3Var;
            int i = zseVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zseVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zseVar = new zse(useVar, ex3Var);
            }
        }
        Object obj = zseVar.l;
        int i2 = zseVar.n;
        bx3 bx3Var = null;
        boolean z = false;
        Object[] objArr = 0;
        if (i2 != 0) {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i3 = zseVar.k;
            try {
                try {
                    i5e.U(obj);
                    Object obj2 = obj;
                    int i4 = i3;
                    while (atomicBoolean.compareAndSet(true, false)) {
                        zseVar.k = 1;
                        zseVar.n = 1;
                        Object objL = f8g.L(zseVar, rseVar, true, false, useVar.s);
                        l34 l34Var = l34.a;
                        if (objL == l34Var) {
                            return l34Var;
                        }
                        obj2 = objL;
                        i4 = 1;
                    }
                    if (i4 != 0) {
                        useVar.i(obj2);
                    }
                    if (i4 != 0 || !atomicBoolean.get()) {
                        return pfh.a;
                    }
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        i4 = 0;
                        if (i4 != 0) {
                        }
                        return pfh.a;
                    }
                    obj2 = null;
                    i4 = 0;
                    while (atomicBoolean.compareAndSet(true, false)) {
                    }
                    if (i4 != 0) {
                    }
                    if (i4 != 0) {
                    }
                    return pfh.a;
                } catch (Exception e) {
                    throw new RuntimeException("Exception while computing database live data.", e);
                }
            } finally {
                atomicBoolean2.set(false);
            }
        }
        i5e.U(obj);
        if (useVar.q.compareAndSet(false, true)) {
            j68 j68VarG = rseVar.g();
            yse yseVar = useVar.n;
            yseVar.getClass();
            pwh pwhVar = new pwh(j68VarG, yseVar);
            LinkedHashMap linkedHashMap = j68VarG.c;
            u9h u9hVar = j68VarG.b;
            qgc qgcVarQ = u9hVar.q(pwhVar.a());
            String[] strArr = (String[]) qgcVarQ.a;
            int[] iArr = (int[]) qgcVarQ.b;
            o4c o4cVar = new o4c(pwhVar, iArr, strArr);
            ReentrantLock reentrantLock = j68VarG.d;
            reentrantLock.lock();
            try {
                o4c o4cVar2 = linkedHashMap.containsKey(pwhVar) ? (o4c) l8a.Z(pwhVar, linkedHashMap) : (o4c) linkedHashMap.put(pwhVar, o4cVar);
                reentrantLock.unlock();
                if ((o4cVar2 == null && ((i4c) u9hVar.h).a(iArr)) != false) {
                    tf0.I(new i68(j68VarG, bx3Var, objArr == true ? 1 : 0));
                }
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (atomicBoolean2.compareAndSet(false, true)) {
        }
    }

    @Override // defpackage.el9
    public final void g() {
        xwa xwaVar = this.m;
        xwaVar.getClass();
        ((Set) xwaVar.c).add(this);
        vw3 vw3Var = this.l.a;
        bx3 bx3Var = null;
        if (vw3Var == null) {
            p58.w("coroutineScope");
            throw null;
        }
        iw9.t(vw3Var, this.r, null, new xse(this, bx3Var, 1), 2);
    }

    @Override // defpackage.el9
    public final void h() {
        xwa xwaVar = this.m;
        xwaVar.getClass();
        ((Set) xwaVar.c).remove(this);
    }
}
