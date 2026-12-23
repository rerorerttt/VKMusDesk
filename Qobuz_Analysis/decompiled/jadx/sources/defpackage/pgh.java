package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pgh extends vgh {
    public pgh(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // defpackage.vgh
    public final boolean c(long j, Object obj) {
        return xgh.g ? xgh.h(j, obj) != 0 : xgh.i(j, obj) != 0;
    }

    @Override // defpackage.vgh
    public final byte d(long j, Object obj) {
        return xgh.g ? xgh.h(j, obj) : xgh.i(j, obj);
    }

    @Override // defpackage.vgh
    public final double e(long j, Object obj) {
        return Double.longBitsToDouble(h(j, obj));
    }

    @Override // defpackage.vgh
    public final float f(long j, Object obj) {
        return Float.intBitsToFloat(g(j, obj));
    }

    @Override // defpackage.vgh
    public final void k(Object obj, long j, boolean z) {
        if (xgh.g) {
            xgh.l(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            xgh.m(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.vgh
    public final void l(Object obj, long j, byte b) {
        if (xgh.g) {
            xgh.l(obj, j, b);
        } else {
            xgh.m(obj, j, b);
        }
    }

    @Override // defpackage.vgh
    public final void m(Object obj, long j, double d) {
        p(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.vgh
    public final void n(Object obj, long j, float f) {
        o(j, obj, Float.floatToIntBits(f));
    }

    @Override // defpackage.vgh
    public final boolean s() {
        return false;
    }
}
