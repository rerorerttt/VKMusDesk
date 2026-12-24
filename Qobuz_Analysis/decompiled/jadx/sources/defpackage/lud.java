package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lud extends qud {
    public final String a;
    public final crd b;
    public final ArrayList c;

    public lud(String str, crd crdVar, ArrayList arrayList) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lud)) {
            return false;
        }
        lud ludVar = (lud) obj;
        return this.a.equals(ludVar.a) && p58.d(this.b, ludVar.b) && this.c.equals(ludVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + gpd.g(this.b, this.a.hashCode() * 31, 31);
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
        StringBuilder sbU = tc2.u("RemoveAutoPlayTracks(actionUuid=", this.a, ", queueVersionRef=", this.b, ", queueItemsIds=");
        sbU.append(this.c);
        sbU.append(")");
        return sbU.toString();
    }
}
