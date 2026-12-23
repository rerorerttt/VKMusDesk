package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e8d {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;

    public e8d(boolean z, boolean z2, i5f i5fVar, boolean z3) {
        tn3 tn3Var = vz.a;
        int i = !z ? 262152 : 262144;
        i = i5fVar == i5f.b ? i | 8192 : i;
        i = z3 ? i : i | 512;
        boolean z4 = i5fVar == i5f.a;
        this.a = i;
        this.b = z4;
        this.c = true;
        this.d = z2;
        this.e = true;
        this.f = 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e8d)) {
            return false;
        }
        e8d e8dVar = (e8d) obj;
        return this.a == e8dVar.a && this.b == e8dVar.b && this.c == e8dVar.c && this.d == e8dVar.d && this.e == e8dVar.e && this.f == e8dVar.f;
    }

    public final int hashCode() {
        return ((((((((((((this.a * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + 1237) * 31) + this.f) * 31;
    }

    public e8d(boolean z) {
        this(z, true, i5f.a, true);
    }

    public e8d(int i, boolean z) {
        this((i & 1) != 0 ? false : z, true, i5f.a, (i & 8) != 0);
    }
}
