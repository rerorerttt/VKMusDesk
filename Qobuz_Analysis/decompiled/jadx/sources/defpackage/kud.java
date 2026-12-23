package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kud extends qud {
    public final String a;
    public final crd b;
    public final String c;
    public final ArrayList d;
    public final int e;
    public final Integer f;
    public final Integer g;
    public final boolean h;

    public kud(String str, crd crdVar, String str2, ArrayList arrayList, int i, Integer num, Integer num2, boolean z) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = str2;
        this.d = arrayList;
        this.e = i;
        this.f = num;
        this.g = num2;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kud)) {
            return false;
        }
        kud kudVar = (kud) obj;
        return this.a.equals(kudVar.a) && p58.d(this.b, kudVar.b) && this.c.equals(kudVar.c) && this.d.equals(kudVar.d) && this.e == kudVar.e && p58.d(this.f, kudVar.f) && p58.d(this.g, kudVar.g) && this.h == kudVar.h;
    }

    public final int hashCode() {
        int iE = (z7h.e(this.d, ma.g(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31), 31) + this.e) * 31;
        Integer num = this.f;
        int iHashCode = (iE + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237);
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
        StringBuilder sbU = tc2.u("LoadTracks(actionUuid=", this.a, ", queueVersionRef=", this.b, ", trackContextUuid=");
        sbU.append(this.c);
        sbU.append(", tracksIds=");
        sbU.append(this.d);
        sbU.append(", queuePosition=");
        sbU.append(this.e);
        sbU.append(", shuffleSeed=");
        sbU.append(this.f);
        sbU.append(", shufflePivotIndex=");
        sbU.append(this.g);
        sbU.append(", autoPlayReset=");
        sbU.append(this.h);
        sbU.append(")");
        return sbU.toString();
    }
}
