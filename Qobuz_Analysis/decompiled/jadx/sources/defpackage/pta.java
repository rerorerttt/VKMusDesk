package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pta implements rta {
    public final hua a;

    public pta(hua huaVar) {
        this.a = huaVar;
    }

    public final hua a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pta) && this.a == ((pta) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SetRepeatMode(repeatMode=" + this.a + ")";
    }
}
