package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ooa {
    public static final ooa d = new ooa(0, 0, 0);
    public final long a;
    public final long b;
    public final long c;

    public ooa(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ooa)) {
            return false;
        }
        ooa ooaVar = (ooa) obj;
        return this.a == ooaVar.a && this.b == ooaVar.b && this.c == ooaVar.c;
    }

    public final int hashCode() {
        return ih.s(this.c) + ((ih.s(this.b) + (ih.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "MediaPlaybackLivePosition(streamPosition=", ", bufferPosition=");
        sbN.append(this.b);
        sbN.append(", totalTime=");
        sbN.append(this.c);
        sbN.append(")");
        return sbN.toString();
    }
}
