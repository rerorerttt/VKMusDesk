package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s27 {
    public final Class a;
    public final Integer b;
    public final String c;
    public final String d;

    public s27(Class cls, Integer num, String str, String str2) {
        this.a = cls;
        this.b = num;
        this.c = str;
        this.d = str2;
        if (num == null && str == null) {
            lg0.h("Both errorCode and messageSubstring cannot be null.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s27)) {
            return false;
        }
        s27 s27Var = (s27) obj;
        return p58.d(this.a, s27Var.a) && p58.d(this.b, s27Var.b) && p58.d(this.c, s27Var.c) && p58.d(this.d, s27Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FunctionalErrorType(type=");
        sb.append(this.a);
        sb.append(", errorCode=");
        sb.append(this.b);
        sb.append(", messageSubstring=");
        return co1.g(sb, this.c, ", errorName=", this.d, ")");
    }
}
