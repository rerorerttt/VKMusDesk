package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class asg {
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public ee g = ee.f;

    static {
        int i2 = hnh.a;
        h = Integer.toString(0, 36);
        i = Integer.toString(1, 36);
        j = Integer.toString(2, 36);
        k = Integer.toString(3, 36);
        l = Integer.toString(4, 36);
        m = Integer.toString(5, 36);
        n = Integer.toString(6, 36);
    }

    public final long a(int i2, int i3) {
        ce ceVarA = this.g.a(i2);
        if (ceVarA.b != -1) {
            return ceVarA.g[i3];
        }
        return -9223372036854775807L;
    }

    public final int b(long j2) {
        ce ceVarA;
        int i2;
        ee eeVar = this.g;
        long j3 = this.d;
        int i3 = eeVar.a;
        if (j2 != Long.MIN_VALUE && (j3 == -9223372036854775807L || j2 < j3)) {
            int i4 = eeVar.d;
            while (i4 < i3 && ((eeVar.a(i4).a != Long.MIN_VALUE && eeVar.a(i4).a <= j2) || ((i2 = (ceVarA = eeVar.a(i4)).b) != -1 && ceVarA.a(-1) >= i2))) {
                i4++;
            }
            if (i4 < i3 && (j3 == -9223372036854775807L || eeVar.a(i4).a <= j3)) {
                return i4;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(long j2) {
        int i2;
        ee eeVar = this.g;
        long j3 = this.d;
        int i3 = eeVar.a;
        int i4 = i3 - 1;
        if (i4 == i3 - 1) {
            ce ceVarA = eeVar.a(i4);
            i2 = (ceVarA.l && ceVarA.a == Long.MIN_VALUE && ceVarA.b == -1) ? 1 : 0;
        }
        int i5 = i4 - i2;
        while (i5 >= 0 && j2 != Long.MIN_VALUE) {
            ce ceVarA2 = eeVar.a(i5);
            long j4 = ceVarA2.a;
            if (j4 != Long.MIN_VALUE) {
                if (j2 >= j4) {
                    break;
                }
                i5--;
            } else {
                if (j3 != -9223372036854775807L && ((!ceVarA2.l || j4 != Long.MIN_VALUE || ceVarA2.b != -1) && j2 >= j3)) {
                    break;
                }
                i5--;
            }
        }
        if (i5 >= 0) {
            ce ceVarA3 = eeVar.a(i5);
            int i6 = ceVarA3.b;
            if (i6 != -1) {
                for (int i7 = 0; i7 < i6; i7++) {
                    int i8 = ceVarA3.f[i7];
                    if (i8 != 0 && i8 != 1) {
                    }
                }
            }
            return i5;
        }
        return -1;
    }

    public final long d(int i2) {
        return this.g.a(i2).a;
    }

    public final int e(int i2, int i3) {
        ce ceVarA = this.g.a(i2);
        if (ceVarA.b != -1) {
            return ceVarA.f[i3];
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && asg.class.equals(obj.getClass())) {
            asg asgVar = (asg) obj;
            if (Objects.equals(this.a, asgVar.a) && Objects.equals(this.b, asgVar.b) && this.c == asgVar.c && this.d == asgVar.d && this.e == asgVar.e && this.f == asgVar.f && Objects.equals(this.g, asgVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i2) {
        return this.g.a(i2).a(-1);
    }

    public final boolean g(int i2) {
        ee eeVar = this.g;
        int i3 = eeVar.a;
        if (i2 != i3 - 1 || i2 != i3 - 1) {
            return false;
        }
        ce ceVarA = eeVar.a(i2);
        return ceVarA.l && ceVarA.a == Long.MIN_VALUE && ceVarA.b == -1;
    }

    public final boolean h(int i2) {
        return this.g.a(i2).k;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (217 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31;
        long j2 = this.d;
        int i2 = (iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        return this.g.hashCode() + ((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }

    public final void i(Object obj, Object obj2, int i2, long j2, long j3, ee eeVar, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = i2;
        this.d = j2;
        this.e = j3;
        this.g = eeVar;
        this.f = z;
    }
}
