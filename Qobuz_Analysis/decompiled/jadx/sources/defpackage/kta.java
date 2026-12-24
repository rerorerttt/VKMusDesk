package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kta extends bg0 {
    public final boolean m;

    public kta(boolean z) {
        this.m = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kta) && this.m == ((kta) obj).m;
    }

    public final int hashCode() {
        return this.m ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("SetAutoPlay(enabled=", ")", this.m);
    }
}
