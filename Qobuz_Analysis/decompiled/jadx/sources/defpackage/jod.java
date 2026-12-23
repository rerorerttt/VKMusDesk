package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jod extends mod {
    public final int a;

    public jod(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jod) && this.a == ((jod) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return n0.i(this.a, "RendererSelectionInterrupted(rendererId=", ")");
    }
}
