package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zgb {
    public final String a;
    public final String b;
    public final int c;

    public zgb(String str, String str2, int i) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final String a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zgb)) {
            return false;
        }
        zgb zgbVar = (zgb) obj;
        return p58.d(this.a, zgbVar.a) && this.b.equals(zgbVar.b) && this.c == zgbVar.c;
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31) + this.c;
    }

    public final String toString() {
        return co1.b(this.c, ")", dr.o("MixTrackJoinEntity(trackId=", this.a, ", mixType=", this.b, ", position="));
    }
}
