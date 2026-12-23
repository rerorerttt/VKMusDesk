package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m5b implements x4b {
    public final k34 a;
    public final y24 b;
    public final i3b c;
    public final c7b d;
    public final t3b e;
    public final n3b f;
    public final k3b g;
    public final b7b h;
    public final g1b i;
    public final z0b j;
    public final y0b k;
    public final d3b l;
    public final q1b m;
    public final List n;
    public final String o;
    public final lqb p;
    public final AtomicBoolean q;
    public final jg2 r;
    public final w0g s;
    public final w0g t;

    public m5b(k34 k34Var, y24 y24Var, i3b i3bVar, c7b c7bVar, t3b t3bVar, n3b n3bVar, k3b k3bVar, b7b b7bVar, g1b g1bVar, z0b z0bVar, y0b y0bVar, d3b d3bVar, q1b q1bVar, List list) {
        k34Var.getClass();
        i3bVar.getClass();
        c7bVar.getClass();
        t3bVar.getClass();
        n3bVar.getClass();
        g1bVar.getClass();
        z0bVar.getClass();
        list.getClass();
        this.a = k34Var;
        this.b = y24Var;
        this.c = i3bVar;
        this.d = c7bVar;
        this.e = t3bVar;
        this.f = n3bVar;
        this.g = k3bVar;
        this.h = b7bVar;
        this.i = g1bVar;
        this.j = z0bVar;
        this.k = y0bVar;
        this.l = d3bVar;
        this.m = q1bVar;
        this.n = list;
        this.o = e8b.a(i3bVar.d());
        this.p = new lqb();
        this.q = new AtomicBoolean(false);
        this.r = zw1.a(Integer.MAX_VALUE, 6, null);
        w0g w0gVarE = zoc.e(j7b.a);
        this.s = w0gVarE;
        this.t = w0gVarE;
        iw9.t(k34Var, null, null, new a5b(this, null, 0), 3);
        iw9.t(k34Var, y24Var, null, new s18(this, null), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (r7 == r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(m5b m5bVar, ex3 ex3Var) throws Throwable {
        d5b d5bVar;
        Object ypeVar;
        if (ex3Var instanceof d5b) {
            d5bVar = (d5b) ex3Var;
            int i = d5bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d5bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d5bVar = new d5b(m5bVar, ex3Var);
            }
        }
        Object obj = d5bVar.k;
        int i2 = d5bVar.m;
        Object obj2 = pfh.a;
        Object obj3 = l34.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (i2 == 0) {
            i5e.U(obj);
            d5bVar.m = 1;
            if (m5bVar.o(d5bVar) != obj3) {
            }
            return obj3;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            ypeVar = obj2;
            Throwable thA = cqe.a(ypeVar);
            if (thA != null && (thA instanceof CancellationException)) {
                throw thA;
            }
            Throwable thA2 = cqe.a(ypeVar);
            if (thA2 != null) {
                krg krgVar = mrg.a;
                krgVar.o(m5bVar.o);
                krgVar.f(thA2, "Could not drop the pending relocation.", new Object[0]);
            }
            return obj2;
        }
        i5e.U(obj);
        b7b b7bVar = m5bVar.h;
        d5bVar.m = 2;
        Object objA = b7bVar.f.a(d5bVar);
        if (objA != obj3) {
            objA = obj2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d7 A[PHI: r0 r1 r3
      0x00d7: PHI (r0v1 m5b) = (r0v0 m5b), (r0v4 m5b) binds: [B:28:0x00d3, B:19:0x006c] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r1v4 boolean) = (r1v2 boolean), (r1v7 boolean) binds: [B:28:0x00d3, B:19:0x006c] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r3v8 java.lang.Object) = (r3v7 java.lang.Object), (r3v1 java.lang.Object) binds: [B:28:0x00d3, B:19:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(m5b m5bVar, StorageLocation storageLocation, boolean z, ex3 ex3Var) throws Throwable {
        h5b h5bVar;
        StorageLocation storageLocation2;
        boolean z2;
        StorageLocation storageLocation3;
        Object objE;
        boolean z3;
        String str;
        m5b m5bVar2 = m5bVar;
        StorageLocation storageLocation4 = storageLocation;
        boolean z4 = z;
        b7b b7bVar = m5bVar2.h;
        if (ex3Var instanceof h5b) {
            h5bVar = (h5b) ex3Var;
            int i = h5bVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h5bVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h5bVar = new h5b(m5bVar2, ex3Var);
            }
        }
        Object objC = h5bVar.o;
        int i2 = h5bVar.q;
        m7b m7bVar = m7b.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                i5e.U(objC);
                if (z4) {
                    m5bVar2.l(m7bVar, true);
                    h5bVar.k = storageLocation4;
                    h5bVar.n = z4;
                    h5bVar.q = 1;
                    if (m5bVar2.o(h5bVar) != l34Var) {
                        storageLocation2 = storageLocation4;
                        z2 = z4;
                        h5bVar.k = null;
                        h5bVar.l = m5bVar2;
                        h5bVar.n = z2;
                        h5bVar.q = 2;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        b7bVar.a(storageLocation2, true);
                        objC = b7bVar.e(new x2b(new n3g(0), storageLocation2, true, false, null, null, null, 120), new t6b(w6b.c, jCurrentTimeMillis, null, storageLocation2, true), h5bVar);
                        if (objC != l34Var) {
                            h5bVar.k = null;
                            h5bVar.l = null;
                            h5bVar.n = z2;
                            h5bVar.q = 3;
                            if (m5bVar2.n((u6b) objC, h5bVar) != l34Var) {
                                return pfhVar;
                            }
                        }
                    }
                } else {
                    h5bVar.k = storageLocation4;
                    h5bVar.n = z4;
                    h5bVar.q = 4;
                    objC = ((k1b) m5bVar2.i).c(h5bVar);
                    if (objC != l34Var) {
                        storageLocation3 = (StorageLocation) objC;
                        if (storageLocation3 != null) {
                            String str2 = "";
                            if (storageLocation3 instanceof StorageLocation.File) {
                                str = ((StorageLocation.File) storageLocation3).f;
                            } else if (storageLocation3 instanceof StorageLocation.Volume) {
                                str = ((StorageLocation.Volume) storageLocation3).f;
                            } else {
                                if (!(storageLocation3 instanceof StorageLocation.Unset)) {
                                    mi2.f();
                                    return null;
                                }
                                iee ieeVar = g8g.a;
                                str = "";
                            }
                            if (storageLocation4 instanceof StorageLocation.File) {
                                str2 = ((StorageLocation.File) storageLocation4).f;
                            } else if (storageLocation4 instanceof StorageLocation.Volume) {
                                str2 = ((StorageLocation.Volume) storageLocation4).f;
                            } else {
                                if (!(storageLocation4 instanceof StorageLocation.Unset)) {
                                    mi2.f();
                                    return null;
                                }
                                iee ieeVar2 = g8g.a;
                            }
                            if (!p58.d(str, str2)) {
                                m5bVar2.l(m7bVar, true);
                                h5bVar.k = null;
                                h5bVar.l = null;
                                h5bVar.m = m5bVar2;
                                h5bVar.n = z4;
                                h5bVar.q = 7;
                                objC = b7bVar.b(storageLocation3, storageLocation4, h5bVar);
                                if (objC != l34Var) {
                                    h5bVar.k = null;
                                    h5bVar.l = null;
                                    h5bVar.m = null;
                                    h5bVar.n = z4;
                                    h5bVar.q = 8;
                                    if (m5bVar2.n((u6b) objC, h5bVar) != l34Var) {
                                    }
                                }
                            }
                        }
                        h5bVar.k = null;
                        h5bVar.l = null;
                        h5bVar.n = z4;
                        h5bVar.q = 5;
                        b7bVar.a(storageLocation4, false);
                        objE = ((g7b) b7bVar.b).e(b7bVar.a, storageLocation4, h5bVar);
                        if (objE != l34Var) {
                            objE = pfhVar;
                        }
                        if (objE != l34Var) {
                            z3 = z4;
                            h5bVar.k = null;
                            h5bVar.l = null;
                            h5bVar.n = z3;
                            h5bVar.q = 6;
                            if (m5bVar2.i(true, h5bVar) != l34Var) {
                            }
                        }
                    }
                }
                return l34Var;
            case 1:
                z2 = h5bVar.n;
                StorageLocation storageLocation5 = h5bVar.k;
                i5e.U(objC);
                storageLocation2 = storageLocation5;
                h5bVar.k = null;
                h5bVar.l = m5bVar2;
                h5bVar.n = z2;
                h5bVar.q = 2;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                b7bVar.a(storageLocation2, true);
                objC = b7bVar.e(new x2b(new n3g(0), storageLocation2, true, false, null, null, null, 120), new t6b(w6b.c, jCurrentTimeMillis2, null, storageLocation2, true), h5bVar);
                if (objC != l34Var) {
                }
                return l34Var;
            case 2:
                boolean z5 = h5bVar.n;
                m5b m5bVar3 = h5bVar.l;
                i5e.U(objC);
                z2 = z5;
                m5bVar2 = m5bVar3;
                h5bVar.k = null;
                h5bVar.l = null;
                h5bVar.n = z2;
                h5bVar.q = 3;
                if (m5bVar2.n((u6b) objC, h5bVar) != l34Var) {
                    return l34Var;
                }
                break;
            case 3:
                i5e.U(objC);
                return pfhVar;
            case 4:
                boolean z6 = h5bVar.n;
                StorageLocation storageLocation6 = h5bVar.k;
                i5e.U(objC);
                z4 = z6;
                storageLocation4 = storageLocation6;
                storageLocation3 = (StorageLocation) objC;
                if (storageLocation3 != null) {
                }
                h5bVar.k = null;
                h5bVar.l = null;
                h5bVar.n = z4;
                h5bVar.q = 5;
                b7bVar.a(storageLocation4, false);
                objE = ((g7b) b7bVar.b).e(b7bVar.a, storageLocation4, h5bVar);
                if (objE != l34Var) {
                }
                if (objE != l34Var) {
                }
                return l34Var;
            case 5:
                z3 = h5bVar.n;
                i5e.U(objC);
                h5bVar.k = null;
                h5bVar.l = null;
                h5bVar.n = z3;
                h5bVar.q = 6;
                if (m5bVar2.i(true, h5bVar) != l34Var) {
                }
                break;
            case 6:
            case 8:
                i5e.U(objC);
                return pfhVar;
            case 7:
                boolean z7 = h5bVar.n;
                m5b m5bVar4 = h5bVar.m;
                i5e.U(objC);
                z4 = z7;
                m5bVar2 = m5bVar4;
                h5bVar.k = null;
                h5bVar.l = null;
                h5bVar.m = null;
                h5bVar.n = z4;
                h5bVar.q = 8;
                if (m5bVar2.n((u6b) objC, h5bVar) != l34Var) {
                }
                break;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    @Override // defpackage.x4b
    public final u0g a() {
        return this.t;
    }

    @Override // defpackage.x4b
    public final void clear() {
        j(new b5b(this, null));
    }

    @Override // defpackage.x4b
    public final void d(boolean z) {
        bx3 bx3Var = null;
        if (this.q.compareAndSet(false, true)) {
            iw9.t(this.a, null, null, new a5b(this, bx3Var, 1), 3);
        }
        j(new b5b(z, this, null));
    }

    @Override // defpackage.x4b
    public final Object e(StorageLocation storageLocation, boolean z, w5b w5bVar) throws Throwable {
        Object objA = iw9.A(this.b, new g5b(this, storageLocation, z, null), w5bVar);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.x4b
    public final void f() {
        j(new c5b(this, null, 1));
    }

    @Override // defpackage.x4b
    public final u0g g() {
        return this.h.f.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        if (r9 == r7) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v0, types: [e17] */
    /* JADX WARN: Type inference failed for: r10v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r8v0, types: [m5b] */
    /* JADX WARN: Type inference failed for: r8v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // defpackage.x4b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(bx3 bx3Var, e17 e17Var) {
        k5b k5bVar;
        int i;
        e17 e17Var2;
        lqb lqbVar;
        if (bx3Var instanceof k5b) {
            k5bVar = (k5b) bx3Var;
            int i2 = k5bVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k5bVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k5bVar = new k5b(this, (ex3) bx3Var);
            }
        }
        Object objInvoke = k5bVar.n;
        int i3 = k5bVar.p;
        l7b l7bVar = l7b.a;
        w0g w0gVar = this.s;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(objInvoke);
                if (!p58.d(w0gVar.getValue(), l7bVar)) {
                    return null;
                }
                k5bVar.k = (jfg) e17Var;
                lqb lqbVar2 = this.p;
                k5bVar.l = lqbVar2;
                i = 0;
                k5bVar.m = 0;
                k5bVar.p = 1;
                Object objC = lqbVar2.c(k5bVar);
                lqbVar = lqbVar2;
                e17Var2 = e17Var;
                if (objC != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqb jqbVar = k5bVar.l;
                i5e.U(objInvoke);
                this = jqbVar;
                return objInvoke;
            }
            int i4 = k5bVar.m;
            ?? r10 = k5bVar.l;
            e17 e17Var3 = (e17) k5bVar.k;
            i5e.U(objInvoke);
            i = i4;
            lqbVar = r10;
            e17Var2 = e17Var3;
            if (p58.d(w0gVar.getValue(), l7bVar)) {
                k5bVar.k = null;
                k5bVar.l = lqbVar;
                k5bVar.m = i;
                k5bVar.p = 2;
                objInvoke = e17Var2.invoke(k5bVar);
                this = lqbVar;
            } else {
                objInvoke = null;
                this = lqbVar;
            }
            return objInvoke;
        } finally {
            this.m(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0130, code lost:
    
        if (defpackage.mf1.d(r14, r2) == r13) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0143, code lost:
    
        if (r0 == r13) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r16v0, types: [m5b] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x0143 -> B:84:0x0146). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(boolean z, ex3 ex3Var) throws Throwable {
        e5b e5bVar;
        Object ypeVar;
        boolean z2;
        Throwable thA;
        Throwable thA2;
        m3g m3gVar;
        String str;
        boolean z3;
        int size;
        boolean z4;
        int i;
        boolean z5;
        StorageLocation storageLocation;
        int i2;
        if (ex3Var instanceof e5b) {
            e5bVar = (e5b) ex3Var;
            int i3 = e5bVar.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e5bVar.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e5bVar = new e5b(this, ex3Var);
            }
        }
        Object objK = e5bVar.o;
        ?? r3 = e5bVar.q;
        List list = this.n;
        pfh pfhVar = pfh.a;
        int i4 = 0;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            th = th;
        }
        if (r3 == 0) {
            i5e.U(objK);
            try {
                b7b b7bVar = this.h;
                boolean z6 = z;
                e5bVar.k = z6;
                e5bVar.l = 0;
                e5bVar.m = 0;
                e5bVar.q = 1;
                n2b n2bVar = b7bVar.f;
                objK = ((w2b) n2bVar.b).b(n2bVar.a, e5bVar);
                r3 = z6;
            } catch (Throwable th2) {
                th = th2;
                r3 = z;
                ypeVar = new ype(th);
                z2 = r3;
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                }
                if (ypeVar instanceof ype) {
                }
                m3gVar = (m3g) ypeVar;
                z3 = z2;
                if (m3gVar != null) {
                }
                return l34Var;
            }
            if (objK == l34Var) {
                return l34Var;
            }
        } else if (r3 == 1) {
            boolean z7 = e5bVar.k;
            i5e.U(objK);
            r3 = z7;
        } else {
            if (r3 == 2) {
                i5e.U(objK);
                return pfhVar;
            }
            if (r3 == 3) {
                boolean z8 = e5bVar.k;
                str = e5bVar.n;
                i5e.U(objK);
                z5 = z8;
                storageLocation = (StorageLocation) objK;
                z3 = z5;
                if (!p58.d(str, storageLocation == null ? storageLocation.getA() : null)) {
                    size = list.size();
                    if (size >= 0) {
                        z4 = z3;
                        i = size;
                        if (i4 > 0) {
                        }
                        i2 = i4;
                        e5bVar.n = null;
                        e5bVar.k = z4;
                        e5bVar.l = i2;
                        e5bVar.m = i;
                        e5bVar.q = 5;
                        objK = k(i2, e5bVar);
                    }
                }
                return pfhVar;
            }
            if (r3 != 4) {
                if (r3 != 5) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = e5bVar.m;
                i2 = e5bVar.l;
                z4 = e5bVar.k;
                i5e.U(objK);
                if ((objK instanceof h7b) && i2 != i) {
                    i4 = i2 + 1;
                    if (i4 > 0) {
                        long jLongValue = ((Number) list.get(i4 - 1)).longValue();
                        e5bVar.n = null;
                        e5bVar.k = z4;
                        e5bVar.l = i4;
                        e5bVar.m = i;
                        e5bVar.q = 4;
                    }
                    i2 = i4;
                    e5bVar.n = null;
                    e5bVar.k = z4;
                    e5bVar.l = i2;
                    e5bVar.m = i;
                    e5bVar.q = 5;
                    objK = k(i2, e5bVar);
                }
                return pfhVar;
            }
            i = e5bVar.m;
            i2 = e5bVar.l;
            z4 = e5bVar.k;
            i5e.U(objK);
            e5bVar.n = null;
            e5bVar.k = z4;
            e5bVar.l = i2;
            e5bVar.m = i;
            e5bVar.q = 5;
            objK = k(i2, e5bVar);
        }
        ypeVar = (m3g) objK;
        z2 = r3;
        thA = cqe.a(ypeVar);
        if (thA == null && (thA instanceof CancellationException)) {
            throw thA;
        }
        thA2 = cqe.a(ypeVar);
        if (thA2 != null) {
            krg krgVar = mrg.a;
            krgVar.o(this.o);
            krgVar.f(thA2, "Could not read a pending relocation.", new Object[0]);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        m3gVar = (m3g) ypeVar;
        z3 = z2;
        if (m3gVar != null) {
            if (!z2) {
                z3 = z2;
                if (p58.d(this.s.getValue(), l7b.a)) {
                    StorageLocation storageLocationA = this.j.a();
                    String a = storageLocationA != null ? storageLocationA.getA() : null;
                    e5bVar.n = a;
                    e5bVar.k = z2;
                    e5bVar.q = 3;
                    Object objC = ((k1b) this.i).c(e5bVar);
                    if (objC != l34Var) {
                        str = a;
                        objK = objC;
                        z5 = z2;
                        storageLocation = (StorageLocation) objK;
                        z3 = z5;
                        if (!p58.d(str, storageLocation == null ? storageLocation.getA() : null)) {
                        }
                        return pfhVar;
                    }
                }
            }
            size = list.size();
            if (size >= 0) {
            }
            return pfhVar;
        }
        e5bVar.k = z2;
        e5bVar.q = 2;
        if (m(m3gVar, e5bVar) != l34Var) {
            return pfhVar;
        }
        return l34Var;
    }

    public final void j(e17 e17Var) {
        this.r.g(e17Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(int i, ex3 ex3Var) {
        f5b f5bVar;
        if (ex3Var instanceof f5b) {
            f5bVar = (f5b) ex3Var;
            int i2 = f5bVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f5bVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f5bVar = new f5b(this, ex3Var);
            }
        }
        Object objA = f5bVar.k;
        int i3 = f5bVar.m;
        w0g w0gVar = this.s;
        try {
            if (i3 == 0) {
                i5e.U(objA);
                w0gVar.getClass();
                w0gVar.j(null, k7b.a);
                y0b y0bVar = this.k;
                f5bVar.m = 1;
                objA = y0bVar.a(i, f5bVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA);
            }
            p7b p7bVar = (p7b) objA;
            if (p7bVar instanceof h7b) {
                l(i36.H(((h7b) p7bVar).a), false);
                return p7bVar;
            }
            w0gVar.i(p7bVar);
            return p7bVar;
        } catch (CancellationException e) {
            l(j7b.a, true);
            throw e;
        }
    }

    public final void l(p7b p7bVar, boolean z) {
        this.j.close();
        this.e.g(z);
        w0g w0gVar = this.s;
        w0gVar.getClass();
        w0gVar.j(null, p7bVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(m3g m3gVar, ex3 ex3Var) throws Throwable {
        i5b i5bVar;
        Object ypeVar;
        if (ex3Var instanceof i5b) {
            i5bVar = (i5b) ex3Var;
            int i = i5bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i5bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i5bVar = new i5b(this, ex3Var);
            }
        }
        Object objD = i5bVar.k;
        int i2 = i5bVar.m;
        pfh pfhVar = pfh.a;
        Object obj = l34.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (i2 == 0) {
            i5e.U(objD);
            l(m7b.a, true);
            b7b b7bVar = this.h;
            i5bVar.m = 1;
            objD = b7bVar.d(m3gVar, i5bVar);
            if (objD == obj) {
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(objD);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        ypeVar = (u6b) objD;
        Throwable thA = cqe.a(ypeVar);
        if (thA != null && (thA instanceof CancellationException)) {
            throw thA;
        }
        Throwable thA2 = cqe.a(ypeVar);
        if (thA2 == null) {
            i5bVar.m = 2;
            return n((u6b) ypeVar, i5bVar) == obj ? obj : pfhVar;
        }
        krg krgVar = mrg.a;
        krgVar.o(this.o);
        krgVar.f(thA2, "Could not take a pending relocation up; the store is held.", new Object[0]);
        n7b n7bVar = new n7b(thA2);
        w0g w0gVar = this.s;
        w0gVar.getClass();
        w0gVar.j(null, n7bVar);
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r6.h.c(r7, r0) == r5) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(u6b u6bVar, ex3 ex3Var) {
        j5b j5bVar;
        if (ex3Var instanceof j5b) {
            j5bVar = (j5b) ex3Var;
            int i = j5bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j5bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j5bVar = new j5b(this, ex3Var);
            }
        }
        Object obj = j5bVar.l;
        int i2 = j5bVar.n;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            x2b x2bVar = u6bVar.a;
            if (x2bVar.c) {
                j5bVar.k = u6bVar;
                j5bVar.n = 1;
                if (i(true, j5bVar) != obj2) {
                }
                return obj2;
            }
            o2d o2dVar = x2bVar.a;
            o3g o3gVar = o2dVar instanceof o3g ? (o3g) o2dVar : null;
            n7b n7bVar = new n7b(o3gVar != null ? o3gVar.a : null);
            w0g w0gVar = this.s;
            w0gVar.getClass();
            w0gVar.j(null, n7bVar);
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            u6bVar = j5bVar.k;
            i5e.U(obj);
        }
        j5bVar.k = null;
        j5bVar.n = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (r15.b(r0) == r10) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010c, code lost:
    
        if (r4.w(r15, r5, r0) != r10) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ea A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:14:0x0032, B:21:0x0048, B:67:0x00e6, B:69:0x00ea, B:72:0x00fc, B:73:0x00fe, B:63:0x00ca), top: B:88:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fc A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:14:0x0032, B:21:0x0048, B:67:0x00e6, B:69:0x00ea, B:72:0x00fc, B:73:0x00fe, B:63:0x00ca), top: B:88:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v14, types: [m3g] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v6, types: [m3g] */
    /* JADX WARN: Type inference failed for: r1v7, types: [m3g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(ex3 ex3Var) throws Throwable {
        l5b l5bVar;
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        ?? r1;
        k3b k3bVar;
        m3g m3gVar;
        int i;
        int i2;
        List listE;
        if (ex3Var instanceof l5b) {
            l5bVar = (l5b) ex3Var;
            int i3 = l5bVar.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l5bVar.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l5bVar = new l5b(this, ex3Var);
            }
        }
        Object objB = l5bVar.o;
        int i4 = l5bVar.q;
        String str = this.o;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        try {
            try {
                try {
                } catch (Throwable th) {
                    ypeVar3 = new ype(th);
                    r1 = i4;
                }
            } catch (Throwable th2) {
                ypeVar2 = new ype(th2);
            }
        } catch (Throwable th3) {
            ypeVar = new ype(th3);
        }
        if (i4 == 0) {
            i5e.U(objB);
            b7b b7bVar = this.h;
            l5bVar.k = 0;
            l5bVar.l = 0;
            l5bVar.q = 1;
            n2b n2bVar = b7bVar.f;
            objB = ((w2b) n2bVar.b).b(n2bVar.a, l5bVar);
            if (objB == l34Var) {
                return l34Var;
            }
        } else if (i4 == 1) {
            i5e.U(objB);
        } else if (i4 == 2) {
            ?? r12 = l5bVar.m;
            i5e.U(objB);
            i4 = r12;
            ypeVar3 = pfhVar;
            r1 = i4;
            Throwable thA = cqe.a(ypeVar3);
            if (thA != null && (thA instanceof CancellationException)) {
                throw thA;
            }
            Throwable thA2 = cqe.a(ypeVar3);
            if (thA2 != null) {
                krg krgVar = mrg.a;
                krgVar.o(str);
                krgVar.f(thA2, "Could not delete the store's records.", new Object[0]);
            }
            k3b k3bVar2 = this.g;
            l5bVar.m = r1;
            l5bVar.n = k3bVar2;
            l5bVar.k = 0;
            l5bVar.l = 0;
            l5bVar.q = 3;
            Object objC = ((k1b) this.i).c(l5bVar);
            if (objC == l34Var) {
                return l34Var;
            }
            k3bVar = k3bVar2;
            m3gVar = r1;
            i = 0;
            objB = objC;
            i2 = 0;
            StorageLocation storageLocation = (StorageLocation) objB;
            if (m3gVar == null) {
            }
            if (listE == null) {
            }
            l5bVar.m = null;
            l5bVar.n = null;
            l5bVar.k = i;
            l5bVar.l = i2;
            l5bVar.q = 4;
        } else {
            if (i4 != 3) {
                if (i4 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objB);
                ypeVar2 = pfhVar;
                Throwable thA3 = cqe.a(ypeVar2);
                if (thA3 != null && (thA3 instanceof CancellationException)) {
                    throw thA3;
                }
                Throwable thA4 = cqe.a(ypeVar2);
                if (thA4 != null) {
                    krg krgVar2 = mrg.a;
                    krgVar2.o(str);
                    krgVar2.f(thA4, "Could not delete the store's files.", new Object[0]);
                }
                return pfhVar;
            }
            i2 = l5bVar.l;
            i = l5bVar.k;
            k3bVar = l5bVar.n;
            m3gVar = l5bVar.m;
            i5e.U(objB);
            StorageLocation storageLocation2 = (StorageLocation) objB;
            listE = m3gVar == null ? az7.E(m3gVar.a, m3gVar.b) : null;
            if (listE == null) {
                listE = gs5.a;
            }
            l5bVar.m = null;
            l5bVar.n = null;
            l5bVar.k = i;
            l5bVar.l = i2;
            l5bVar.q = 4;
        }
        ypeVar = (m3g) objB;
        Throwable thA5 = cqe.a(ypeVar);
        if (thA5 != null && (thA5 instanceof CancellationException)) {
            throw thA5;
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        ?? r13 = (m3g) ypeVar;
        n3b n3bVar = this.f;
        l5bVar.m = r13;
        l5bVar.k = 0;
        l5bVar.l = 0;
        l5bVar.q = 2;
        i4 = r13;
    }
}
