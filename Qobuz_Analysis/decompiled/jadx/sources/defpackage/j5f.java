package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j5f {
    public final n5f a;
    public final n5f b;

    public j5f(n5f n5fVar, n5f n5fVar2) {
        this.a = n5fVar;
        this.b = n5fVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j5f.class == obj.getClass()) {
            j5f j5fVar = (j5f) obj;
            if (this.a.equals(j5fVar.a) && this.b.equals(j5fVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        n5f n5fVar = this.a;
        sb.append(n5fVar);
        n5f n5fVar2 = this.b;
        if (n5fVar.equals(n5fVar2)) {
            str = "";
        } else {
            str = ", " + n5fVar2;
        }
        return dr.l(sb, str, "]");
    }
}
