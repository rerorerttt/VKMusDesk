package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gvd extends mvd {
    public final int a;
    public final dod b;

    public gvd(int i, dod dodVar) {
        this.a = i;
        this.b = dodVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gvd)) {
            return false;
        }
        gvd gvdVar = (gvd) obj;
        return this.a == gvdVar.a && this.b.equals(gvdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "RendererUpdated(rendererId=" + this.a + ", deviceInfo=" + this.b + ")";
    }
}
