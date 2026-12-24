package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w0g extends i5 implements upb, zp6, v27 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(w0g.class, Object.class, "_state$volatile");
    public static final /* synthetic */ long g = tgk.a.objectFieldOffset(w0g.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public w0g(Object obj) {
        this._state$volatile = obj;
    }

    @Override // defpackage.emf
    public final List a() {
        return az7.D(getValue());
    }

    @Override // defpackage.v27
    public final zp6 b(w24 w24Var, int i, cg2 cg2Var) {
        return (((i < 0 || i >= 2) && i != -2) || cg2Var != cg2.b) ? zgi.o(this, w24Var, i, cg2Var) : this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0082, code lost:
    
        if (r15 != r2) goto L33;
     */
    /* JADX WARN: Path cross not found for [B:41:0x0098, B:43:0x009e], limit reached: 70 */
    /* JADX WARN: Path cross not found for [B:43:0x009e, B:41:0x0098], limit reached: 70 */
    /* JADX WARN: Path cross not found for [B:43:0x009e, B:51:0x00b9], limit reached: 70 */
    /* JADX WARN: Path cross not found for [B:63:0x00fb, B:64:0x00fc], limit reached: 70 */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:33:0x0082, B:35:0x008a, B:38:0x0091, B:39:0x0095, B:41:0x0098, B:51:0x00b9, B:54:0x00c9, B:55:0x00e5, B:61:0x00f5, B:58:0x00ec, B:60:0x00f2, B:43:0x009e, B:47:0x00a5, B:21:0x0047, B:24:0x0050, B:32:0x0073, B:27:0x005e, B:29:0x0062), top: B:68:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:33:0x0082, B:35:0x008a, B:38:0x0091, B:39:0x0095, B:41:0x0098, B:51:0x00b9, B:54:0x00c9, B:55:0x00e5, B:61:0x00f5, B:58:0x00ec, B:60:0x00f2, B:43:0x009e, B:47:0x00a5, B:21:0x0047, B:24:0x0050, B:32:0x0073, B:27:0x005e, B:29:0x0062), top: B:68:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c9 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:33:0x0082, B:35:0x008a, B:38:0x0091, B:39:0x0095, B:41:0x0098, B:51:0x00b9, B:54:0x00c9, B:55:0x00e5, B:61:0x00f5, B:58:0x00ec, B:60:0x00f2, B:43:0x009e, B:47:0x00a5, B:21:0x0047, B:24:0x0050, B:32:0x0073, B:27:0x005e, B:29:0x0062), top: B:68:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x00c8 -> B:33:0x0082). Please report as a decompilation issue!!! */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        v0g v0gVar;
        c1g c1gVar;
        bq6 bq6Var2;
        f98 f98Var;
        Object obj;
        Object andSet;
        Object obj2;
        Object obj3;
        if (bx3Var instanceof v0g) {
            v0gVar = (v0g) bx3Var;
            int i = v0gVar.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v0gVar.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v0gVar = new v0g(this, bx3Var);
            }
        }
        Object obj4 = v0gVar.p;
        int i2 = v0gVar.r;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj4);
                c1gVar = (c1g) c();
                if (bq6Var instanceof eag) {
                    v0gVar.k = bq6Var;
                    v0gVar.l = c1gVar;
                    v0gVar.r = 1;
                    if (((eag) bq6Var).a(v0gVar) == l34Var) {
                        return l34Var;
                    }
                }
            } else if (i2 == 1) {
                c1gVar = v0gVar.l;
                bq6Var = v0gVar.k;
                i5e.U(obj4);
            } else if (i2 == 2) {
                obj = v0gVar.o;
                f98Var = v0gVar.m;
                c1gVar = v0gVar.l;
                bq6Var2 = v0gVar.k;
                i5e.U(obj4);
                AtomicReference atomicReference = c1gVar.a;
                kw9 kw9Var = zoc.i;
                andSet = atomicReference.getAndSet(kw9Var);
                andSet.getClass();
                if (andSet == zoc.j) {
                }
                obj2 = f.get(this);
                if (f98Var != null) {
                }
                if (obj != null) {
                }
                if (obj2 != lvh.T) {
                }
                v0gVar.k = bq6Var2;
                v0gVar.l = c1gVar;
                v0gVar.m = f98Var;
                v0gVar.n = null;
                v0gVar.o = obj2;
                v0gVar.r = 2;
                if (bq6Var2.emit(obj3, v0gVar) != l34Var) {
                }
            } else {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj = v0gVar.n;
                f98Var = v0gVar.m;
                c1gVar = v0gVar.l;
                bq6Var2 = v0gVar.k;
                i5e.U(obj4);
                obj2 = f.get(this);
                if (f98Var != null && !f98Var.c()) {
                    throw f98Var.A();
                }
                if (obj != null || !obj.equals(obj2)) {
                    obj3 = obj2 != lvh.T ? null : obj2;
                    v0gVar.k = bq6Var2;
                    v0gVar.l = c1gVar;
                    v0gVar.m = f98Var;
                    v0gVar.n = null;
                    v0gVar.o = obj2;
                    v0gVar.r = 2;
                    if (bq6Var2.emit(obj3, v0gVar) != l34Var) {
                        return l34Var;
                    }
                    obj = obj2;
                }
                AtomicReference atomicReference2 = c1gVar.a;
                kw9 kw9Var2 = zoc.i;
                andSet = atomicReference2.getAndSet(kw9Var2);
                andSet.getClass();
                if (andSet == zoc.j) {
                    v0gVar.k = bq6Var2;
                    v0gVar.l = c1gVar;
                    v0gVar.m = f98Var;
                    v0gVar.n = obj;
                    v0gVar.o = null;
                    v0gVar.r = 3;
                    pfh pfhVar = pfh.a;
                    lo2 lo2Var = new lo2(1, rh3.C(v0gVar));
                    lo2Var.s();
                    AtomicReference atomicReference3 = c1gVar.a;
                    while (true) {
                        if (atomicReference3.compareAndSet(kw9Var2, lo2Var)) {
                            break;
                        }
                        if (atomicReference3.get() != kw9Var2) {
                            lo2Var.resumeWith(pfhVar);
                            break;
                        }
                    }
                    Object objQ = lo2Var.q();
                    if (objQ == l34Var) {
                    }
                    if (objQ != l34Var) {
                    }
                    return l34Var;
                }
                obj2 = f.get(this);
                if (f98Var != null) {
                    throw f98Var.A();
                }
                if (obj != null) {
                }
                if (obj2 != lvh.T) {
                }
                v0gVar.k = bq6Var2;
                v0gVar.l = c1gVar;
                v0gVar.m = f98Var;
                v0gVar.n = null;
                v0gVar.o = obj2;
                v0gVar.r = 2;
                if (bq6Var2.emit(obj3, v0gVar) != l34Var) {
                }
            }
            bq6Var2 = bq6Var;
            f98Var = (f98) v0gVar.getContext().get(wmk.d);
            obj = null;
            obj2 = f.get(this);
            if (f98Var != null) {
            }
            if (obj != null) {
            }
            if (obj2 != lvh.T) {
            }
            v0gVar.k = bq6Var2;
            v0gVar.l = c1gVar;
            v0gVar.m = f98Var;
            v0gVar.n = null;
            v0gVar.o = obj2;
            v0gVar.r = 2;
            if (bq6Var2.emit(obj3, v0gVar) != l34Var) {
            }
        } catch (Throwable th) {
            f(c1gVar);
            throw th;
        }
    }

    @Override // defpackage.i5
    public final j5 d() {
        return new c1g();
    }

    @Override // defpackage.i5
    public final j5[] e() {
        return new c1g[2];
    }

    @Override // defpackage.rpb, defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        i(obj);
        return pfh.a;
    }

    @Override // defpackage.u0g
    public final Object getValue() {
        kw9 kw9Var = lvh.T;
        f.getClass();
        Object objectVolatile = tgk.a.getObjectVolatile(this, g);
        if (objectVolatile == kw9Var) {
            return null;
        }
        return objectVolatile;
    }

    public final boolean h(Object obj, Object obj2) {
        kw9 kw9Var = lvh.T;
        if (obj == null) {
            obj = kw9Var;
        }
        if (obj2 == null) {
            obj2 = kw9Var;
        }
        return j(obj, obj2);
    }

    public final void i(Object obj) {
        if (obj == null) {
            obj = lvh.T;
        }
        j(null, obj);
    }

    public final boolean j(Object obj, Object obj2) {
        int i;
        j5[] j5VarArr;
        kw9 kw9Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !p58.d(obj3, obj)) {
                return false;
            }
            if (p58.d(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.e;
            if ((i2 & 1) != 0) {
                this.e = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.e = i3;
            j5[] j5VarArr2 = this.a;
            while (true) {
                c1g[] c1gVarArr = (c1g[]) j5VarArr2;
                if (c1gVarArr != null) {
                    for (c1g c1gVar : c1gVarArr) {
                        if (c1gVar != null) {
                            AtomicReference atomicReference = c1gVar.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 != null && obj4 != (kw9Var = zoc.j)) {
                                    kw9 kw9Var2 = zoc.i;
                                    if (obj4 != kw9Var2) {
                                        while (!atomicReference.compareAndSet(obj4, kw9Var2)) {
                                            if (atomicReference.get() != obj4) {
                                                break;
                                            }
                                        }
                                        ((lo2) obj4).resumeWith(pfh.a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj4, kw9Var)) {
                                        if (atomicReference.get() != obj4) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.e;
                    if (i == i3) {
                        this.e = i3 + 1;
                        return true;
                    }
                    j5VarArr = this.a;
                }
                j5VarArr2 = j5VarArr;
                i3 = i;
            }
        }
    }

    @Override // defpackage.rpb
    public final void k() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // defpackage.rpb
    public final boolean m(Object obj) {
        i(obj);
        return true;
    }
}
