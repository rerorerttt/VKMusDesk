package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qq1 {
    public final Integer a;

    public qq1(Integer num) {
        this.a = num;
    }

    public static qq1 b(Integer num) {
        return new qq1(num);
    }

    public final Integer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qq1) {
            return this.a.equals(((qq1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return mad.d(new StringBuilder("ProductData{productId="), this.a, "}");
    }
}
