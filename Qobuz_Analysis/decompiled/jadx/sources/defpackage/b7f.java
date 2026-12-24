package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b7f {
    public final a7f a;
    public final a7f b;
    public final boolean c;

    public b7f(a7f a7fVar, a7f a7fVar2, boolean z) {
        this.a = a7fVar;
        this.b = a7fVar2;
        this.c = z;
    }

    public static b7f a(b7f b7fVar, a7f a7fVar, a7f a7fVar2, boolean z, int i) {
        if ((i & 1) != 0) {
            a7fVar = b7fVar.a;
        }
        if ((i & 2) != 0) {
            a7fVar2 = b7fVar.b;
        }
        b7fVar.getClass();
        return new b7f(a7fVar, a7fVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b7f)) {
            return false;
        }
        b7f b7fVar = (b7f) obj;
        return p58.d(this.a, b7fVar.a) && p58.d(this.b, b7fVar.b) && this.c == b7fVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Selection(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", handlesCrossed=");
        return jch.a(sb, this.c, ')');
    }
}
