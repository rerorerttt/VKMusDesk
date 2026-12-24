package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iud extends qud {
    public final String a;
    public final crd b;
    public final Integer c;
    public final String d;
    public final ArrayList e;
    public final Integer f;
    public final boolean g;

    public iud(String str, crd crdVar, Integer num, String str2, ArrayList arrayList, Integer num2, boolean z) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = num;
        this.d = str2;
        this.e = arrayList;
        this.f = num2;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iud)) {
            return false;
        }
        iud iudVar = (iud) obj;
        return this.a.equals(iudVar.a) && p58.d(this.b, iudVar.b) && p58.d(this.c, iudVar.c) && this.d.equals(iudVar.d) && this.e.equals(iudVar.e) && p58.d(this.f, iudVar.f) && this.g == iudVar.g;
    }

    public final int hashCode() {
        int iG = gpd.g(this.b, this.a.hashCode() * 31, 31);
        Integer num = this.c;
        int iE = z7h.e(this.e, ma.g(this.d, (iG + (num == null ? 0 : num.hashCode())) * 31, 31), 31);
        Integer num2 = this.f;
        return ((iE + (num2 != null ? num2.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237);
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
        StringBuilder sbU = tc2.u("InsertTracks(actionUuid=", this.a, ", queueVersionRef=", this.b, ", insertAfter=");
        kk.x(this.c, ", trackContextUuid=", this.d, ", tracksIds=", sbU);
        sbU.append(this.e);
        sbU.append(", shuffleSeed=");
        sbU.append(this.f);
        sbU.append(", autoPlayReset=");
        return nyi.w(sbU, this.g, ")");
    }
}
