package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q7f {
    public final String a;
    public final d7e b;

    public q7f(String str, d7e d7eVar) {
        this.a = str;
        this.b = d7eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q7f) {
            q7f q7fVar = (q7f) obj;
            return this.a.equals(q7fVar.a) && this.b == q7fVar.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SelectorAlbumsUiData(title=" + this.a + ", flow=" + this.b + ")";
    }
}
