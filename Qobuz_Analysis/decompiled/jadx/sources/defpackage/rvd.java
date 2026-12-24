package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rvd extends zvd {
    public final String a;
    public final crd b;
    public final boolean c;
    public final Integer d;
    public final int e;
    public final boolean f;

    public rvd(String str, crd crdVar, boolean z, Integer num, int i, boolean z2) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = z;
        this.d = num;
        this.e = i;
        this.f = z2;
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
        if (!(obj instanceof rvd)) {
            return false;
        }
        rvd rvdVar = (rvd) obj;
        return this.a.equals(rvdVar.a) && p58.d(this.b, rvdVar.b) && this.c == rvdVar.c && p58.d(this.d, rvdVar.d) && this.e == rvdVar.e && this.f == rvdVar.f;
    }

    public final int hashCode() {
        int iG = (gpd.g(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237)) * 31;
        Integer num = this.d;
        return ((((iG + (num == null ? 0 : num.hashCode())) * 31) + this.e) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("ShuffleModeChanged(actionUuid=", this.a, ", queueVersion=", this.b, ", shuffleModeEnabled=");
        sbU.append(this.c);
        sbU.append(", pivotQueueItemId=");
        sbU.append(this.d);
        sbU.append(", shuffleSeed=");
        sbU.append(this.e);
        sbU.append(", autoPlayReset=");
        sbU.append(this.f);
        sbU.append(")");
        return sbU.toString();
    }
}
