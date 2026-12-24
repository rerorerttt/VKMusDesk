package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gud extends qud {
    public final String a;
    public final crd b;
    public final boolean c;

    public gud(String str, crd crdVar, boolean z) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gud)) {
            return false;
        }
        gud gudVar = (gud) obj;
        return this.a.equals(gudVar.a) && p58.d(this.b, gudVar.b) && this.c == gudVar.c;
    }

    public final int hashCode() {
        return gpd.g(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237);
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
        return nyi.w(tc2.u("DisableShuffleMode(actionUuid=", this.a, ", queueVersionRef=", this.b, ", autoPlayReset="), this.c, ")");
    }
}
