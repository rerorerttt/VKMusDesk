package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ao3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ao3.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b;
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = tgk.a;
        c = unsafe.objectFieldOffset(ao3.class.getDeclaredField("_next$volatile"));
        b = AtomicReferenceFieldUpdater.newUpdater(ao3.class, Object.class, "_prev$volatile");
        d = unsafe.objectFieldOffset(ao3.class.getDeclaredField("_prev$volatile"));
    }

    public ao3(f6f f6fVar) {
        this._prev$volatile = f6fVar;
    }

    public final void a() {
        b.getClass();
        tgk.a.putObjectVolatile(this, d, (Object) null);
    }

    public final ao3 c() {
        ao3 ao3VarF = f();
        while (ao3VarF != null && ao3VarF.g()) {
            b.getClass();
            ao3VarF = (ao3) tgk.a.getObjectVolatile(ao3VarF, d);
        }
        return ao3VarF;
    }

    public final ao3 d() {
        Object objE = e();
        if (objE == pbi.b) {
            return null;
        }
        return (ao3) objE;
    }

    public final Object e() {
        a.getClass();
        return tgk.a.getObjectVolatile(this, c);
    }

    public final ao3 f() {
        b.getClass();
        return (ao3) tgk.a.getObjectVolatile(this, d);
    }

    public abstract boolean g();

    public final boolean h() {
        kw9 kw9Var = pbi.b;
        while (true) {
            a.getClass();
            Unsafe unsafe = tgk.a;
            long j = c;
            ao3 ao3Var = this;
            if (unsafe.compareAndSwapObject(ao3Var, j, (Object) null, kw9Var)) {
                return true;
            }
            if (unsafe.getObjectVolatile(ao3Var, j) != null) {
                return false;
            }
            this = ao3Var;
        }
    }

    public final void i() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Unsafe unsafe;
        Object objectVolatile;
        ao3 ao3VarD;
        if (d() == null) {
            return;
        }
        while (true) {
            ao3 ao3VarC = c();
            ao3 ao3VarD2 = d();
            ao3VarD2.getClass();
            while (ao3VarD2.g() && (ao3VarD = ao3VarD2.d()) != null) {
                ao3VarD2 = ao3VarD;
            }
            do {
                atomicReferenceFieldUpdater = b;
                atomicReferenceFieldUpdater.getClass();
                unsafe = tgk.a;
                objectVolatile = unsafe.getObjectVolatile(ao3VarD2, d);
            } while (!hk.A(atomicReferenceFieldUpdater, ao3VarD2, objectVolatile, ((ao3) objectVolatile) == null ? null : ao3VarC));
            if (ao3VarC != null) {
                a.getClass();
                unsafe.putObjectVolatile(ao3VarC, c, ao3VarD2);
            }
            if (!ao3VarD2.g() || ao3VarD2.d() == null) {
                if (ao3VarC == null || !ao3VarC.g()) {
                    return;
                }
            }
        }
    }

    public final boolean j(f6f f6fVar) {
        while (true) {
            a.getClass();
            Unsafe unsafe = tgk.a;
            long j = c;
            ao3 ao3Var = this;
            f6f f6fVar2 = f6fVar;
            if (unsafe.compareAndSwapObject(ao3Var, j, (Object) null, f6fVar2)) {
                return true;
            }
            if (unsafe.getObjectVolatile(ao3Var, j) != null) {
                return false;
            }
            this = ao3Var;
            f6fVar = f6fVar2;
        }
    }
}
