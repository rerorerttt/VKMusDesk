package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class i7k {
    public final Object a;

    public i7k() {
        this.a = tf0.F(Boolean.FALSE);
    }

    public abstract Object a();

    public abstract Object b();

    public abstract void c(Object obj);

    public abstract void d(y7h y7hVar);

    public abstract void e();

    public abstract double f(long j, Object obj);

    public abstract float g(long j, Object obj);

    public abstract void h(Object obj, long j, boolean z);

    public abstract void i(Object obj, long j, byte b);

    public abstract void j(Object obj, long j, double d);

    public abstract void k(Object obj, long j, float f);

    public abstract boolean l(long j, Object obj);

    public i7k(Unsafe unsafe) {
        this.a = unsafe;
    }
}
