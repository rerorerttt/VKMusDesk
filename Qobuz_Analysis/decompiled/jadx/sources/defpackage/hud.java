package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hud extends qud {
    public final String a;
    public final crd b;
    public final int c;
    public final int d;
    public final boolean e;

    public hud(String str, crd crdVar, int i, int i2, boolean z) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = i;
        this.d = i2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hud)) {
            return false;
        }
        hud hudVar = (hud) obj;
        return this.a.equals(hudVar.a) && p58.d(this.b, hudVar.b) && this.c == hudVar.c && this.d == hudVar.d && this.e == hudVar.e;
    }

    public final int hashCode() {
        return ((((gpd.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31) + this.d) * 31) + (this.e ? 1231 : 1237);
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
        StringBuilder sbU = tc2.u("EnableShuffleMode(actionUuid=", this.a, ", queueVersionRef=", this.b, ", shuffleSeed=");
        nyi.y(this.c, this.d, ", pivotQueueItemId=", ", autoPlayReset=", sbU);
        return nyi.w(sbU, this.e, ")");
    }
}
