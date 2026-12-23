package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sp9 implements up9 {
    public final vla a;

    public sp9(vla vlaVar) {
        vlaVar.getClass();
        this.a = vlaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sp9) && p58.d(this.a, ((sp9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MediaLoadInfoEmitted(mediaLoadInfo=" + this.a + ")";
    }
}
