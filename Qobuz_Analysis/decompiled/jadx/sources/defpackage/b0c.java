package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b0c implements c0c {
    public final m2d a;
    public final String b;

    public b0c(m2d m2dVar, String str) {
        this.a = m2dVar;
        this.b = str;
    }

    public final c17 a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b0c) {
            b0c b0cVar = (b0c) obj;
            if (this.a == b0cVar.a && this.b.equals(b0cVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Text(onClick=" + this.a + ", value=" + this.b + ")";
    }
}
