package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rv6 implements Comparable {
    public static final rv6 b;
    public static final rv6 c;
    public static final rv6 d;
    public static final rv6 e;
    public static final rv6 f;
    public static final rv6 g;
    public static final rv6 h;
    public static final rv6 i;
    public static final rv6 j;
    public final int a;

    static {
        rv6 rv6Var = new rv6(100);
        rv6 rv6Var2 = new rv6(200);
        rv6 rv6Var3 = new rv6(300);
        rv6 rv6Var4 = new rv6(400);
        b = rv6Var4;
        rv6 rv6Var5 = new rv6(500);
        c = rv6Var5;
        rv6 rv6Var6 = new rv6(600);
        d = rv6Var6;
        rv6 rv6Var7 = new rv6(700);
        rv6 rv6Var8 = new rv6(800);
        rv6 rv6Var9 = new rv6(900);
        e = rv6Var3;
        f = rv6Var4;
        g = rv6Var5;
        h = rv6Var6;
        i = rv6Var7;
        j = rv6Var8;
        az7.E(rv6Var, rv6Var2, rv6Var3, rv6Var4, rv6Var5, rv6Var6, rv6Var7, rv6Var8, rv6Var9);
    }

    public rv6(int i2) {
        this.a = i2;
        boolean z = false;
        if (1 <= i2 && i2 < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        yv7.a("Font weight can be in range [1, 1000]. Current value: " + i2);
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(rv6 rv6Var) {
        return p58.i(this.a, rv6Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rv6) {
            return this.a == ((rv6) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return n0.m(new StringBuilder("FontWeight(weight="), this.a, ')');
    }
}
