package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e69 {
    public final Integer a;
    public final int b;

    public e69(Integer num, int i) {
        this.a = num;
        this.b = i;
    }

    public static e69 a(e69 e69Var, int i) {
        Integer num = e69Var.a;
        e69Var.getClass();
        return new e69(num, i);
    }

    public final int b() {
        return this.b;
    }

    public final Integer c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e69)) {
            return false;
        }
        e69 e69Var = (e69) obj;
        return p58.d(this.a, e69Var.a) && this.b == e69Var.b;
    }

    public final int hashCode() {
        Integer num = this.a;
        return ((num == null ? 0 : num.hashCode()) * 31) + this.b;
    }

    public final String toString() {
        return "LibraryGenreQuery(genreId=" + this.a + ", count=" + this.b + ")";
    }
}
