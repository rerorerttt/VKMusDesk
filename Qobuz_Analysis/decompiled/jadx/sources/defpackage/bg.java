package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bg {
    public static final bg c = new bg(null, new ung((String) null, 0, 7));
    public final jwf a;
    public final ung b;

    public bg(jwf jwfVar, ung ungVar) {
        this.a = jwfVar;
        this.b = ungVar;
    }

    public static bg a(bg bgVar, jwf jwfVar, ung ungVar, int i) {
        if ((i & 1) != 0) {
            jwfVar = bgVar.a;
        }
        if ((i & 2) != 0) {
            ungVar = bgVar.b;
        }
        bgVar.getClass();
        ungVar.getClass();
        return new bg(jwfVar, ungVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bg)) {
            return false;
        }
        bg bgVar = (bg) obj;
        return p58.d(this.a, bgVar.a) && this.b.equals(bgVar.b);
    }

    public final int hashCode() {
        jwf jwfVar = this.a;
        return this.b.hashCode() + ((jwfVar == null ? 0 : jwfVar.hashCode()) * 31);
    }

    public final String toString() {
        return "AddToPlaylistUiData(sortOptions=" + this.a + ", textFieldValue=" + this.b + ")";
    }
}
