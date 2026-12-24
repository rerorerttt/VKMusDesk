package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mk extends ni {
    public final ys3 b;
    public final boolean c;

    /* JADX WARN: Illegal instructions before constructor call */
    public mk(int i, boolean z) {
        z = (i & 2) != 0 ? true : z;
        super(2, z);
        this.b = ys3.DOWNLOADED;
        this.c = z;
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
        if (!(obj instanceof mk)) {
            return false;
        }
        mk mkVar = (mk) obj;
        return this.b == mkVar.b && this.c == mkVar.c;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "AlbumDownloadedAction(actionType=" + this.b + ", enabled=" + this.c + ")";
    }
}
