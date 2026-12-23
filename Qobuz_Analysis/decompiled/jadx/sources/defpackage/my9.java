package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class my9 implements xye {
    public final String a;
    public final TrackingPath b;
    public final String c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public my9(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        this.a = str;
        this.b = trackingPath;
        this.c = str2;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof my9)) {
            return false;
        }
        my9 my9Var = (my9) obj;
        return p58.d(this.a, my9Var.a) && p58.d(this.b, my9Var.b) && p58.d(this.c, my9Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MagazineArticleDestination(storyId=");
        sb.append(this.a);
        sb.append(", trackingPath=");
        sb.append(this.b);
        sb.append(", rubricId=");
        return dr.l(sb, this.c, ")");
    }
}
