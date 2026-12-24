package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hwd {
    public final boolean a;

    public hwd(mpd mpdVar, boolean z) {
        mpdVar.getClass();
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hwd) {
            return p58.d(null, null) && this.a == ((hwd) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        return "QConnectLogItem(log=" + ((Object) null) + ", expended=" + this.a + ")";
    }
}
