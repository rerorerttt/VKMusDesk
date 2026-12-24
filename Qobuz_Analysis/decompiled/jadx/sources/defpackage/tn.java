package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tn extends ni {
    public final ys3 b;
    public final boolean c;

    public tn(int i) {
        super(2, true);
        this.b = ys3.SHARE;
        this.c = true;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.b;
    }

    @Override // defpackage.ni, defpackage.ws3
    public final boolean e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn)) {
            return false;
        }
        tn tnVar = (tn) obj;
        return this.b == tnVar.b && this.c == tnVar.c;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "AlbumShareAction(actionType=" + this.b + ", enabled=" + this.c + ")";
    }
}
