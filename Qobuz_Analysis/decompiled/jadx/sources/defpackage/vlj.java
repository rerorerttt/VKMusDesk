package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vlj extends ylj {
    @Override // defpackage.ylj
    public final void b(Object obj, long j, byte b) {
        if (amj.g) {
            amj.c(obj, j, b);
        } else {
            amj.d(obj, j, b);
        }
    }

    @Override // defpackage.ylj
    public final boolean c(long j, Object obj) {
        return amj.g ? amj.n(j, obj) : amj.o(j, obj);
    }

    @Override // defpackage.ylj
    public final void d(Object obj, long j, boolean z) {
        if (amj.g) {
            amj.c(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            amj.d(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.ylj
    public final float e(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.a).getInt(obj, j));
    }

    @Override // defpackage.ylj
    public final void f(Object obj, long j, float f) {
        ((Unsafe) this.a).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.ylj
    public final double g(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.a).getLong(obj, j));
    }

    @Override // defpackage.ylj
    public final void h(Object obj, long j, double d) {
        ((Unsafe) this.a).putLong(obj, j, Double.doubleToLongBits(d));
    }
}
