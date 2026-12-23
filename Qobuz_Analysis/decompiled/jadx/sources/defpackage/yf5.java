package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yf5 implements cg5 {
    public final tga a;

    public yf5(tga tgaVar) {
        tgaVar.getClass();
        this.a = tgaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yf5) && this.a == ((yf5) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Blocked(hold=" + this.a + ")";
    }
}
