package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dud extends qud {
    public final String a;
    public final crd b;
    public final String c;
    public final ArrayList d;
    public final Integer e;
    public final boolean f;

    public dud(String str, crd crdVar, String str2, ArrayList arrayList, Integer num, boolean z) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = str2;
        this.d = arrayList;
        this.e = num;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dud)) {
            return false;
        }
        dud dudVar = (dud) obj;
        return this.a.equals(dudVar.a) && p58.d(this.b, dudVar.b) && this.c.equals(dudVar.c) && this.d.equals(dudVar.d) && p58.d(this.e, dudVar.e) && this.f == dudVar.f;
    }

    public final int hashCode() {
        int iE = z7h.e(this.d, ma.g(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
        Integer num = this.e;
        return ((iE + (num == null ? 0 : num.hashCode())) * 31) + (this.f ? 1231 : 1237);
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
        StringBuilder sbU = tc2.u("AddTracks(actionUuid=", this.a, ", queueVersionRef=", this.b, ", trackContextUuid=");
        sbU.append(this.c);
        sbU.append(", tracksIds=");
        sbU.append(this.d);
        sbU.append(", shuffleSeed=");
        sbU.append(this.e);
        sbU.append(", autoPlayReset=");
        sbU.append(this.f);
        sbU.append(")");
        return sbU.toString();
    }
}
