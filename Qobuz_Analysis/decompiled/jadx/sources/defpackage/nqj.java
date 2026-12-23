package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nqj extends uv4 {
    @Override // defpackage.uv4
    public final void e(Object obj, long j, byte b) {
        if (oqj.f) {
            oqj.b(obj, j, b);
        } else {
            oqj.c(obj, j, b);
        }
    }

    @Override // defpackage.uv4
    public final boolean g(long j, Object obj) {
        return oqj.f ? oqj.n(j, obj) : oqj.o(j, obj);
    }

    @Override // defpackage.uv4
    public final void h(Object obj, long j, boolean z) {
        if (oqj.f) {
            oqj.b(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            oqj.c(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.uv4
    public final float i(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.a).getInt(obj, j));
    }

    @Override // defpackage.uv4
    public final void j(Object obj, long j, float f) {
        ((Unsafe) this.a).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.uv4
    public final double k(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.a).getLong(obj, j));
    }

    @Override // defpackage.uv4
    public final void l(Object obj, long j, double d) {
        ((Unsafe) this.a).putLong(obj, j, Double.doubleToLongBits(d));
    }
}
