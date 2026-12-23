package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ub1 implements tn1 {
    public final String a;
    public final String b;
    public final TrackingPath c;

    public ub1(String str) {
        String strD = co1.d("/artist/", str);
        TrackingPath trackingPathQ = vqk.Q(k51.b);
        str.getClass();
        this.a = str;
        this.b = strD;
        this.c = trackingPathQ;
    }

    @Override // defpackage.tn1
    public final TrackingPath a() {
        return this.c;
    }

    @Override // defpackage.tn1
    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub1)) {
            return false;
        }
        ub1 ub1Var = (ub1) obj;
        return p58.d(this.a, ub1Var.a) && p58.d(this.b, ub1Var.b) && p58.d(this.c, ub1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArtistTreeConfig(artistId=", this.a, ", mediaId=", this.b, ", trackingPath=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
