package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ye3 {
    public final String a;
    public final long b;
    public final int c;

    public ye3(String str, long j, int i) {
        this.a = str;
        this.b = j;
        this.c = i;
        if (str.length() == 0) {
            lg0.h("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            lg0.h("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract float a(int i);

    public abstract float b(int i);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f2, float f3);

    public abstract float e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ye3 ye3Var = (ye3) obj;
        if (this.c == ye3Var.c && this.a.equals(ye3Var.a)) {
            return p58.k(this.b, ye3Var.b);
        }
        return false;
    }

    public abstract long f(float f, float f2, float f3, float f4, ye3 ye3Var);

    public int hashCode() {
        return ((ih.s(this.b) + (this.a.hashCode() * 31)) * 31) + this.c;
    }

    public final String toString() {
        return this.a + " (id=" + this.c + ", model=" + ((Object) p58.x(this.b)) + ')';
    }
}
