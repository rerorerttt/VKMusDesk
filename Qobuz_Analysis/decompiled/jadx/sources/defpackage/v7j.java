package defpackage;

import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v7j implements qdj {
    public final List a;
    public final String b;

    public v7j(List list, String str) {
        this.a = list;
        this.b = str;
    }

    @Override // defpackage.qdj
    public final List a() {
        return this.a;
    }

    @Override // defpackage.qdj
    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v7j)) {
            return false;
        }
        v7j v7jVar = (v7j) obj;
        return this.a.equals(v7jVar.a) && p58.d(this.b, v7jVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // defpackage.qdj
    public final JSONObject i() {
        return d8f.c(this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PostAndroidRTerminationSnapshot(foregroundTimeline=");
        sb.append(this.a);
        sb.append(", sessionCompositeId=");
        return nyi.u(sb, this.b, ')');
    }
}
