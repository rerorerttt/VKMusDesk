package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zja {
    public static final zja f = new zja(new yja());
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        int i2 = hnh.a;
        g = Integer.toString(0, 36);
        h = Integer.toString(1, 36);
        i = Integer.toString(2, 36);
        j = Integer.toString(3, 36);
        k = Integer.toString(4, 36);
    }

    public zja(yja yjaVar) {
        long j2 = yjaVar.a;
        long j3 = yjaVar.b;
        long j4 = yjaVar.c;
        float f2 = yjaVar.d;
        float f3 = yjaVar.e;
        this.a = j2;
        this.b = j3;
        this.c = j4;
        this.d = f2;
        this.e = f3;
    }

    public static zja b(Bundle bundle) {
        yja yjaVar = new yja();
        zja zjaVar = f;
        yjaVar.a = bundle.getLong(g, zjaVar.a);
        yjaVar.b = bundle.getLong(h, zjaVar.b);
        yjaVar.c = bundle.getLong(i, zjaVar.c);
        yjaVar.d = bundle.getFloat(j, zjaVar.d);
        yjaVar.e = bundle.getFloat(k, zjaVar.e);
        return new zja(yjaVar);
    }

    public final yja a() {
        yja yjaVar = new yja();
        yjaVar.a = this.a;
        yjaVar.b = this.b;
        yjaVar.c = this.c;
        yjaVar.d = this.d;
        yjaVar.e = this.e;
        return yjaVar;
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        zja zjaVar = f;
        long j2 = zjaVar.a;
        long j3 = this.a;
        if (j3 != j2) {
            bundle.putLong(g, j3);
        }
        long j4 = zjaVar.b;
        long j5 = this.b;
        if (j5 != j4) {
            bundle.putLong(h, j5);
        }
        long j6 = zjaVar.c;
        long j7 = this.c;
        if (j7 != j6) {
            bundle.putLong(i, j7);
        }
        float f2 = zjaVar.d;
        float f3 = this.d;
        if (f3 != f2) {
            bundle.putFloat(j, f3);
        }
        float f4 = zjaVar.e;
        float f5 = this.e;
        if (f5 != f4) {
            bundle.putFloat(k, f5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zja)) {
            return false;
        }
        zja zjaVar = (zja) obj;
        return this.a == zjaVar.a && this.b == zjaVar.b && this.c == zjaVar.c && this.d == zjaVar.d && this.e == zjaVar.e;
    }

    public final int hashCode() {
        long j2 = this.a;
        long j3 = this.b;
        int i2 = ((((int) (j2 ^ (j2 >>> 32))) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.c;
        int i3 = (i2 + ((int) ((j4 >>> 32) ^ j4))) * 31;
        float f2 = this.d;
        int iFloatToIntBits = (i3 + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0)) * 31;
        float f3 = this.e;
        return iFloatToIntBits + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0);
    }
}
