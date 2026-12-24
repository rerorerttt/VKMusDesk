package defpackage;

import android.app.PendingIntent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class alj extends pre {
    public final PendingIntent a;
    public final boolean b;

    public alj(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            lae.w("Null pendingIntent");
            throw null;
        }
        this.a = pendingIntent;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pre) {
            alj aljVar = (alj) ((pre) obj);
            if (this.a.equals(aljVar.a) && this.b == aljVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (true != this.b ? 1237 : 1231) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return nyi.w(n0.q("ReviewInfo{pendingIntent=", this.a.toString(), ", isNoOp="), this.b, "}");
    }
}
