package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pud extends qud {
    public final String a;
    public final crd b;
    public final ArrayList c;
    public final List d;
    public final boolean e;
    public final List f;

    public pud(String str, crd crdVar, ArrayList arrayList, List list, boolean z, List list2) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = arrayList;
        this.d = list;
        this.e = z;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pud)) {
            return false;
        }
        pud pudVar = (pud) obj;
        return this.a.equals(pudVar.a) && p58.d(this.b, pudVar.b) && this.c.equals(pudVar.c) && p58.d(this.d, pudVar.d) && this.e == pudVar.e && p58.d(this.f, pudVar.f);
    }

    public final int hashCode() {
        int iE = z7h.e(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31);
        List list = this.d;
        int iHashCode = (((iE + (list == null ? 0 : list.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        List list2 = this.f;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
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
        StringBuilder sbU = tc2.u("SetQueueState(actionUuid=", this.a, ", queueVersionRef=", this.b, ", tracksWithContext=");
        sbU.append(this.c);
        sbU.append(", shuffleOrder=");
        sbU.append(this.d);
        sbU.append(", autoPlayEnabled=");
        sbU.append(this.e);
        sbU.append(", autoPlayTracksWithContext=");
        sbU.append(this.f);
        sbU.append(")");
        return sbU.toString();
    }
}
