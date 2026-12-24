package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e9d extends l9d {
    public final ple a;

    public e9d(ple pleVar) {
        this.a = pleVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e9d) && p58.d(this.a, ((e9d) obj).a);
    }

    public final int hashCode() {
        ple pleVar = this.a;
        if (pleVar == null) {
            return 0;
        }
        return pleVar.hashCode();
    }

    public final String toString() {
        return "OnReplyClick(data=" + this.a + ")";
    }
}
