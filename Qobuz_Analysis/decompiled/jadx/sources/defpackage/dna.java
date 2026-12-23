package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dna {
    public final pza a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public dna(pza pzaVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        oa2.m(!z4 || z2);
        oa2.m(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        oa2.m(z5);
        this.a = pzaVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final dna a(long j) {
        if (j == this.d) {
            return this;
        }
        return new dna(this.a, this.b, this.c, j, this.e, this.f, this.g, this.h, this.i);
    }

    public final dna b(long j, long j2) {
        if (j == this.b && j2 == this.c) {
            return this;
        }
        return new dna(this.a, j, j2, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && dna.class == obj.getClass()) {
            dna dnaVar = (dna) obj;
            if (this.b == dnaVar.b && this.d == dnaVar.d && this.e == dnaVar.e && this.f == dnaVar.f && this.g == dnaVar.g && this.h == dnaVar.h && this.i == dnaVar.i && Objects.equals(this.a, dnaVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
