package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ya1 implements bb1 {
    public final ung a;

    public ya1(ung ungVar) {
        ungVar.getClass();
        this.a = ungVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ya1) && p58.d(this.a, ((ya1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Search(value=" + this.a + ")";
    }
}
