package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eq7 {
    public static int k;
    public static final wmk l = new wmk(15);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final lph f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public eq7(String str, float f, float f2, float f3, float f4, lph lphVar, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = lphVar;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eq7)) {
            return false;
        }
        eq7 eq7Var = (eq7) obj;
        return p58.d(this.a, eq7Var.a) && oh5.b(this.b, eq7Var.b) && oh5.b(this.c, eq7Var.c) && this.d == eq7Var.d && this.e == eq7Var.e && this.f.equals(eq7Var.f) && ee3.c(this.g, eq7Var.g) && this.h == eq7Var.h && this.i == eq7Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + oi.p(this.e, oi.p(this.d, oi.p(this.c, oi.p(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = ee3.i;
        return z7h.f(this.i) + ((qt8.w(this.g, iHashCode, 31) + this.h) * 31);
    }
}
