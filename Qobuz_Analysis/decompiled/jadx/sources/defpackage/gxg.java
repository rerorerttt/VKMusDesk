package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gxg {
    public final int a;
    public final zd0 b;
    public final TrackDomain c;

    public gxg(int i, zd0 zd0Var, TrackDomain trackDomain) {
        trackDomain.getClass();
        this.a = i;
        this.b = zd0Var;
        this.c = trackDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gxg)) {
            return false;
        }
        gxg gxgVar = (gxg) obj;
        return this.a == gxgVar.a && this.b.equals(gxgVar.b) && p58.d(this.c, gxgVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "TrackCardItem(position=" + this.a + ", data=" + this.b + ", track=" + this.c + ")";
    }
}
