package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ms {
    public final long a;
    public final dsg b;
    public final int c;
    public final pza d;
    public final long e;
    public final dsg f;
    public final int g;
    public final pza h;
    public final long i;
    public final long j;

    public ms(long j, dsg dsgVar, int i, pza pzaVar, long j2, dsg dsgVar2, int i2, pza pzaVar2, long j3, long j4) {
        this.a = j;
        this.b = dsgVar;
        this.c = i;
        this.d = pzaVar;
        this.e = j2;
        this.f = dsgVar2;
        this.g = i2;
        this.h = pzaVar2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ms.class != obj.getClass()) {
            return false;
        }
        ms msVar = (ms) obj;
        return this.a == msVar.a && this.c == msVar.c && this.e == msVar.e && this.g == msVar.g && this.i == msVar.i && this.j == msVar.j && this.b.equals(msVar.b) && Objects.equals(this.d, msVar.d) && Objects.equals(this.f, msVar.f) && Objects.equals(this.h, msVar.h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
