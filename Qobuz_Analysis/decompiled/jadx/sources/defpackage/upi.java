package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class upi {
    public final qzi a;
    public final boolean b;
    public final int c;
    public final long d;
    public final long e;
    public final s17 f;
    public final s17 g;

    public upi(qzi qziVar, boolean z, int i, long j, long j2, s17 s17Var, s17 s17Var2) {
        this.a = qziVar;
        this.b = z;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.f = s17Var;
        this.g = s17Var2;
    }

    public final int a() {
        return this.c;
    }

    public final s17 b() {
        return this.g;
    }

    public final s17 c() {
        return this.f;
    }

    public final long d() {
        return this.d;
    }

    public final sef e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof upi) {
            upi upiVar = (upi) obj;
            if (this.a == upiVar.a && this.b == upiVar.b && this.c == upiVar.c && this.d == upiVar.d && this.e == upiVar.e && this.f.equals(upiVar.f) && this.g.equals(upiVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final long f() {
        return this.e;
    }

    public final boolean g() {
        return this.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.b;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (((iHashCode + i) * 31) + this.c) * 31;
        long j = this.d;
        int i3 = (i2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return this.g.hashCode() + ((this.f.hashCode() + ((i3 + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31);
    }

    public final String toString() {
        return "FrameTrimmingParams(session=" + this.a + ", isFrozen=" + this.b + ", addedCount=" + this.c + ", requestLimit=" + this.d + ", storeLimit=" + this.e + ", onTotalFramesCount=" + this.f + ", onDroppedFramesCount=" + this.g + ')';
    }
}
