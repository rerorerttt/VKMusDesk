package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jvd extends mvd {
    public final int a;
    public final zpd b;
    public final mnd c;
    public final Integer d;
    public final wpd e;
    public final Integer f;

    public jvd(int i, zpd zpdVar, mnd mndVar, Integer num, wpd wpdVar, Integer num2) {
        this.a = i;
        this.b = zpdVar;
        this.c = mndVar;
        this.d = num;
        this.e = wpdVar;
        this.f = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jvd)) {
            return false;
        }
        jvd jvdVar = (jvd) obj;
        return this.a == jvdVar.a && this.b == jvdVar.b && this.c == jvdVar.c && p58.d(this.d, jvdVar.d) && p58.d(this.e, jvdVar.e) && p58.d(this.f, jvdVar.f);
    }

    public final int hashCode() {
        int i = this.a * 31;
        zpd zpdVar = this.b;
        int iHashCode = (i + (zpdVar == null ? 0 : zpdVar.hashCode())) * 31;
        mnd mndVar = this.c;
        int iHashCode2 = (iHashCode + (mndVar == null ? 0 : mndVar.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        wpd wpdVar = this.e;
        int iHashCode4 = (iHashCode3 + (wpdVar == null ? 0 : wpdVar.hashCode())) * 31;
        Integer num2 = this.f;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "StateChanged(rendererId=" + this.a + ", playingState=" + this.b + ", bufferState=" + this.c + ", currentQueueItemId=" + this.d + ", currentPosition=" + this.e + ", duration=" + this.f + ")";
    }
}
