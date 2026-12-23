package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lk extends ni {
    public final ys3 b;
    public final boolean c;

    /* JADX WARN: Illegal instructions before constructor call */
    public lk(int i, boolean z) {
        z = (i & 2) != 0 ? true : z;
        super(2, z);
        this.b = ys3.DOWNLOAD;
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
        if (!(obj instanceof lk)) {
            return false;
        }
        lk lkVar = (lk) obj;
        return this.b == lkVar.b && this.c == lkVar.c;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "AlbumDownloadAction(actionType=" + this.b + ", enabled=" + this.c + ")";
    }
}
