package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ttd extends cud {
    public final dod a;

    public ttd(dod dodVar) {
        dodVar.getClass();
        this.a = dodVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ttd) && p58.d(this.a, ((ttd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "JoinSession(deviceInfo=" + this.a + ")";
    }
}
