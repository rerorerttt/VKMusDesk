package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xpd {
    public static final xpd i = new xpd(wpd.c, null, null, mnd.b, 0, zpd.a, false, prd.a);
    public final wpd a;
    public final Integer b;
    public final Integer c;
    public final mnd d;
    public final int e;
    public final zpd f;
    public final boolean g;
    public final prd h;

    public xpd(wpd wpdVar, Integer num, Integer num2, mnd mndVar, int i2, zpd zpdVar, boolean z, prd prdVar) {
        this.a = wpdVar;
        this.b = num;
        this.c = num2;
        this.d = mndVar;
        this.e = i2;
        this.f = zpdVar;
        this.g = z;
        this.h = prdVar;
    }

    public static xpd a(xpd xpdVar, wpd wpdVar, Integer num, Integer num2, mnd mndVar, int i2, zpd zpdVar, boolean z, prd prdVar, int i3) {
        if ((i3 & 1) != 0) {
            wpdVar = xpdVar.a;
        }
        wpd wpdVar2 = wpdVar;
        if ((i3 & 2) != 0) {
            num = xpdVar.b;
        }
        Integer num3 = num;
        if ((i3 & 4) != 0) {
            num2 = xpdVar.c;
        }
        Integer num4 = num2;
        if ((i3 & 8) != 0) {
            mndVar = xpdVar.d;
        }
        mnd mndVar2 = mndVar;
        if ((i3 & 16) != 0) {
            i2 = xpdVar.e;
        }
        int i4 = i2;
        if ((i3 & 32) != 0) {
            zpdVar = xpdVar.f;
        }
        zpd zpdVar2 = zpdVar;
        boolean z2 = (i3 & 64) != 0 ? xpdVar.g : z;
        prd prdVar2 = (i3 & 128) != 0 ? xpdVar.h : prdVar;
        xpdVar.getClass();
        wpdVar2.getClass();
        mndVar2.getClass();
        zpdVar2.getClass();
        return new xpd(wpdVar2, num3, num4, mndVar2, i4, zpdVar2, z2, prdVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xpd)) {
            return false;
        }
        xpd xpdVar = (xpd) obj;
        return this.a.equals(xpdVar.a) && p58.d(this.b, xpdVar.b) && p58.d(this.c, xpdVar.c) && this.d == xpdVar.d && this.e == xpdVar.e && this.f == xpdVar.f && this.g == xpdVar.g && this.h == xpdVar.h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        return this.h.hashCode() + ((z7h.f(this.g) + ((this.f.hashCode() + ((((this.d.hashCode() + ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31)) * 31) + this.e) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "QCPlaybackState(currentPosition=" + this.a + ", currentQueueItemId=" + this.b + ", nextQueueItemId=" + this.c + ", bufferState=" + this.d + ", duration=" + this.e + ", playingState=" + this.f + ", shuffleModeEnabled=" + this.g + ", repeatMode=" + this.h + ")";
    }
}
