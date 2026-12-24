package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qk extends ni {
    public final ys3 b;
    public final boolean c;

    public qk(boolean z) {
        super(3, false);
        this.b = ys3.DOWNLOAD_PURCHASE;
        this.c = z;
    }

    public final boolean a() {
        return this.c;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk)) {
            return false;
        }
        qk qkVar = (qk) obj;
        return this.b == qkVar.b && this.c == qkVar.c;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31) + 1237;
    }

    public final String toString() {
        return "AlbumExternalDownloadAction(actionType=" + this.b + ", hiresPurchased=" + this.c + ", overwrite=false)";
    }
}
