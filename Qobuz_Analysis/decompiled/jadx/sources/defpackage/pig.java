package defpackage;

import com.qobuz.android.domain.model.playlist.content.TagDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pig {
    public final TagDomain a;
    public final qgc b;

    public pig(TagDomain tagDomain, qgc qgcVar) {
        qgcVar.getClass();
        this.a = tagDomain;
        this.b = qgcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pig)) {
            return false;
        }
        pig pigVar = (pig) obj;
        return this.a.equals(pigVar.a) && p58.d(this.b, pigVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TagCardITem(tag=" + this.a + ", gradientColors=" + this.b + ")";
    }
}
