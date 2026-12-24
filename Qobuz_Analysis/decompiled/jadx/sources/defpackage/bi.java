package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bi {
    public final olc a;
    public final m51 b;

    public bi(olc olcVar, m51 m51Var) {
        olcVar.getClass();
        this.a = olcVar;
        this.b = m51Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bi)) {
            return false;
        }
        bi biVar = (bi) obj;
        return p58.d(this.a, biVar.a) && p58.d(this.b, biVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        m51 m51Var = this.b;
        return iHashCode + (m51Var == null ? 0 : m51Var.hashCode());
    }

    public final String toString() {
        return "AlbumAboutPerformerUiItem(performer=" + this.a + ", artist=" + this.b + ")";
    }
}
