package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ovd extends zvd {
    public final String a;
    public final crd b;
    public final ArrayList c;

    public ovd(String str, crd crdVar, ArrayList arrayList) {
        this.a = str;
        this.b = crdVar;
        this.c = arrayList;
    }

    @Override // defpackage.zvd
    public final String a() {
        return this.a;
    }

    @Override // defpackage.zvd
    public final crd b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ovd)) {
            return false;
        }
        ovd ovdVar = (ovd) obj;
        return this.a.equals(ovdVar.a) && this.b.equals(ovdVar.b) && this.c.equals(ovdVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + gpd.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("AutoPlayTracksLoaded(actionUuid=", this.a, ", queueVersion=", this.b, ", queueItems=");
        sbU.append(this.c);
        sbU.append(")");
        return sbU.toString();
    }
}
