package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pza {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public pza(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final pza a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new pza(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b(pza pzaVar) {
        if (pzaVar == null) {
            return false;
        }
        if (this == pzaVar) {
            return true;
        }
        return this.a.equals(pzaVar.a) && this.b == pzaVar.b && this.c == pzaVar.c && this.d == pzaVar.d;
    }

    public final boolean c() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pza)) {
            return false;
        }
        pza pzaVar = (pza) obj;
        return b(pzaVar) && this.e == pzaVar.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public pza(long j, Object obj) {
        this(obj, -1, -1, j, -1);
    }

    public pza(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    public pza(Object obj) {
        this(-1L, obj);
    }
}
