package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class hjf {
    public static final gjf Companion = new gjf();
    public final kae a;
    public final b2f b;

    public /* synthetic */ hjf(int i, kae kaeVar, b2f b2fVar) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, fjf.a.getDescriptor());
            throw null;
        }
        this.a = kaeVar;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = b2fVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hjf)) {
            return false;
        }
        hjf hjfVar = (hjf) obj;
        return p58.d(this.a, hjfVar.a) && p58.d(this.b, hjfVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        b2f b2fVar = this.b;
        return iHashCode + (b2fVar == null ? 0 : b2fVar.hashCode());
    }

    public final String toString() {
        return "SettingsResponse(recording=" + this.a + ", sdkConfig=" + this.b + ")";
    }
}
