package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lma {
    public final ArrayList a;
    public final xpc b;

    public lma(ArrayList arrayList, xpc xpcVar) {
        xpcVar.getClass();
        this.a = arrayList;
        this.b = xpcVar;
    }

    public final List a() {
        return this.a;
    }

    public final xpc b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lma)) {
            return false;
        }
        lma lmaVar = (lma) obj;
        return this.a.equals(lmaVar.a) && p58.d(this.b, lmaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MediaLoaderModel(mediaItems=" + this.a + ", playConfig=" + this.b + ")";
    }
}
