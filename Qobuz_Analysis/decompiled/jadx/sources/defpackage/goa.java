package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class goa extends moa {
    public final foa a;
    public final int b;

    public goa(foa foaVar, int i) {
        foaVar.getClass();
        this.a = foaVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof goa)) {
            return false;
        }
        goa goaVar = (goa) obj;
        return p58.d(this.a, goaVar.a) && this.b == goaVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "Error(error=" + this.a + ", consecutiveErrorsCount=" + this.b + ")";
    }
}
