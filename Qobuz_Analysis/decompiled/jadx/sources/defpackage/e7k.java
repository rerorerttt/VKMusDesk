package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e7k extends i7k {
    public e7k(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // defpackage.i7k
    public final double f(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.a).getLong(obj, j));
    }

    @Override // defpackage.i7k
    public final float g(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.a).getInt(obj, j));
    }

    @Override // defpackage.i7k
    public final void h(Object obj, long j, boolean z) {
        if (j7k.g) {
            j7k.c(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            j7k.d(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.i7k
    public final void i(Object obj, long j, byte b) {
        if (j7k.g) {
            j7k.c(obj, j, b);
        } else {
            j7k.d(obj, j, b);
        }
    }

    @Override // defpackage.i7k
    public final void j(Object obj, long j, double d) {
        ((Unsafe) this.a).putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.i7k
    public final void k(Object obj, long j, float f) {
        ((Unsafe) this.a).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.i7k
    public final boolean l(long j, Object obj) {
        return j7k.g ? j7k.m(j, obj) : j7k.n(j, obj);
    }
}
