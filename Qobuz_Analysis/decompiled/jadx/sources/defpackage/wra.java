package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wra implements tra {
    public final boolean a;

    public wra(boolean z) {
        this.a = z;
    }

    @Override // defpackage.tra
    public final boolean a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wra) && this.a == ((wra) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("RemoteRenderer(serverHoldsQueue=", ")", this.a);
    }
}
