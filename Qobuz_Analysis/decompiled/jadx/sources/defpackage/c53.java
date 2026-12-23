package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class c53 implements xye {
    public final Long a;
    public final kc3 b;

    static {
        fc3 fc3Var = kc3.Companion;
    }

    public c53(Long l, kc3 kc3Var) {
        this.a = l;
        this.b = kc3Var;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c53)) {
            return false;
        }
        c53 c53Var = (c53) obj;
        return p58.d(this.a, c53Var.a) && p58.d(this.b, c53Var.b);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        kc3 kc3Var = this.b;
        return iHashCode + (kc3Var != null ? kc3Var.hashCode() : 0);
    }

    public final String toString() {
        return "ClubPostComposerDestination(spaceId=" + this.a + ", sharedContent=" + this.b + ")";
    }
}
