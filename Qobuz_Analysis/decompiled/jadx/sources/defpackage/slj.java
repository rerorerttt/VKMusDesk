package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class slj {
    public final dnj a = dnj.b;
    public final String b;

    public slj(String str) {
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof slj)) {
            return false;
        }
        slj sljVar = (slj) obj;
        return this.a.equals(sljVar.a) && this.b.equals(sljVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }
}
