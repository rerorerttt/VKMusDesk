package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class apa {
    public final int a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final String f;
    public final long g;

    public apa(int i, String str, String str2, long j, long j2, String str3, long j3) {
        str2.getClass();
        str3.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = j;
        this.e = j2;
        this.f = str3;
        this.g = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof apa)) {
            return false;
        }
        apa apaVar = (apa) obj;
        return this.a == apaVar.a && p58.d(this.b, apaVar.b) && p58.d(this.c, apaVar.c) && this.d == apaVar.d && this.e == apaVar.e && p58.d(this.f, apaVar.f) && this.g == apaVar.g;
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        return ih.s(this.g) + ma.g(this.f, (ih.s(this.e) + ((ih.s(this.d) + ma.g(this.c, (i + (str == null ? 0 : str.hashCode())) * 31, 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "MediaPlaybackStateEntity(id=", ", playingItemUuid=", this.b, ", playingState=");
        sbS.append(this.c);
        sbS.append(", playbackPositionMs=");
        sbS.append(this.d);
        nyi.D(sbS, ", playbackDuration=", this.e, ", repeatMode=");
        sbS.append(this.f);
        sbS.append(", createdAt=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
