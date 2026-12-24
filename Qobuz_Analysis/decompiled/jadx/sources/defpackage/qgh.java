package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qgh extends wgh {
    public qgh(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // defpackage.wgh
    public final boolean c(long j, Object obj) {
        return ygh.g ? ygh.b(j, obj) : ygh.c(j, obj);
    }

    @Override // defpackage.wgh
    public final double d(long j, Object obj) {
        return Double.longBitsToDouble(g(j, obj));
    }

    @Override // defpackage.wgh
    public final float e(long j, Object obj) {
        return Float.intBitsToFloat(f(j, obj));
    }

    @Override // defpackage.wgh
    public final void j(Object obj, long j, boolean z) {
        if (ygh.g) {
            ygh.k(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            ygh.l(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.wgh
    public final void k(Object obj, long j, byte b) {
        if (ygh.g) {
            ygh.k(obj, j, b);
        } else {
            ygh.l(obj, j, b);
        }
    }

    @Override // defpackage.wgh
    public final void l(Object obj, long j, double d) {
        o(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.wgh
    public final void m(Object obj, long j, float f) {
        n(j, obj, Float.floatToIntBits(f));
    }

    @Override // defpackage.wgh
    public final boolean r() {
        return false;
    }
}
