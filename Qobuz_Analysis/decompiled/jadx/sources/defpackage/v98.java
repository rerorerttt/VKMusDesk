package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v98 implements xt7 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(v98.class, "_isCompleting$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(v98.class, Object.class, "_rootCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final xyb a;

    static {
        Unsafe unsafe = tgk.a;
        f = unsafe.objectFieldOffset(v98.class.getDeclaredField("_rootCause$volatile"));
        d = AtomicReferenceFieldUpdater.newUpdater(v98.class, Object.class, "_exceptionsHolder$volatile");
        e = unsafe.objectFieldOffset(v98.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public v98(xyb xybVar, Throwable th) {
        this.a = xybVar;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thE = e();
        if (thE == null) {
            i(th);
            return;
        }
        if (th == thE) {
            return;
        }
        Object objD = d();
        if (objD == null) {
            h(th);
            return;
        }
        if (!(objD instanceof Throwable)) {
            if (objD instanceof ArrayList) {
                ((ArrayList) objD).add(th);
                return;
            } else {
                dw3.i(objD, "State is ");
                return;
            }
        }
        if (th == objD) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(objD);
        arrayList.add(th);
        h(arrayList);
    }

    @Override // defpackage.xt7
    public final xyb b() {
        return this.a;
    }

    @Override // defpackage.xt7
    public final boolean c() {
        return e() == null;
    }

    public final Object d() {
        d.getClass();
        return tgk.a.getObjectVolatile(this, e);
    }

    public final Throwable e() {
        c.getClass();
        return (Throwable) tgk.a.getObjectVolatile(this, f);
    }

    public final boolean f() {
        return e() != null;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Object objD = d();
        if (objD == null) {
            arrayList = new ArrayList(4);
        } else if (objD instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objD);
            arrayList = arrayList2;
        } else {
            if (!(objD instanceof ArrayList)) {
                dw3.i(objD, "State is ");
                return null;
            }
            arrayList = (ArrayList) objD;
        }
        Throwable thE = e();
        if (thE != null) {
            arrayList.add(0, thE);
        }
        if (th != null && !th.equals(thE)) {
            arrayList.add(th);
        }
        h(eh2.f);
        return arrayList;
    }

    public final void h(Object obj) {
        d.getClass();
        tgk.a.putObjectVolatile(this, e, obj);
    }

    public final void i(Throwable th) {
        c.getClass();
        tgk.a.putObjectVolatile(this, f, th);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Finishing[cancelling=");
        sb.append(f());
        sb.append(", completing=");
        sb.append(b.get(this) == 1);
        sb.append(", rootCause=");
        sb.append(e());
        sb.append(", exceptions=");
        sb.append(d());
        sb.append(", list=");
        sb.append(this.a);
        sb.append(']');
        return sb.toString();
    }
}
