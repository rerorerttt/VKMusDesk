package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mud extends qud {
    public final String a;
    public final crd b;
    public final ArrayList c;
    public final boolean d;

    public mud(String str, crd crdVar, ArrayList arrayList, boolean z) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = arrayList;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mud)) {
            return false;
        }
        mud mudVar = (mud) obj;
        return this.a.equals(mudVar.a) && p58.d(this.b, mudVar.b) && this.c.equals(mudVar.c) && this.d == mudVar.d;
    }

    public final int hashCode() {
        return z7h.e(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31) + (this.d ? 1231 : 1237);
    }

    @Override // defpackage.qud
    public final String s() {
        return this.a;
    }

    @Override // defpackage.qud
    public final crd t() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("RemoveTracks(actionUuid=", this.a, ", queueVersionRef=", this.b, ", queueItemsIds=");
        sbU.append(this.c);
        sbU.append(", autoPlayReset=");
        sbU.append(this.d);
        sbU.append(")");
        return sbU.toString();
    }
}
