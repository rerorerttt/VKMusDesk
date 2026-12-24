package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jud extends qud {
    public final String a;
    public final crd b;
    public final String c;
    public final ArrayList d;

    public jud(String str, crd crdVar, String str2, ArrayList arrayList) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = str2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jud)) {
            return false;
        }
        jud judVar = (jud) obj;
        return this.a.equals(judVar.a) && p58.d(this.b, judVar.b) && this.c.equals(judVar.c) && this.d.equals(judVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.g(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31);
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
        StringBuilder sbU = tc2.u("LoadAutoPlayTracks(actionUuid=", this.a, ", queueVersionRef=", this.b, ", trackContextUuid=");
        sbU.append(this.c);
        sbU.append(", tracksIds=");
        sbU.append(this.d);
        sbU.append(")");
        return sbU.toString();
    }
}
