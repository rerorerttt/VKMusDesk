package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ym extends ni {
    public final ys3 b;

    public ym() {
        super(3, false);
        this.b = ys3.REMOVE_FROM_DOWNLOADS;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ym) && this.b == ((ym) obj).b;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return oi.r("AlbumRemoveFromDownloadsAction(actionType=", this.b, ", showPrompt=false)");
    }
}
