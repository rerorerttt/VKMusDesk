package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w59 {
    public final af9 a;
    public final boolean b;

    public w59(af9 af9Var, boolean z) {
        af9Var.getClass();
        this.a = af9Var;
        this.b = z;
    }

    public static w59 a(w59 w59Var, boolean z) {
        af9 af9Var = w59Var.a;
        af9Var.getClass();
        return new w59(af9Var, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w59)) {
            return false;
        }
        w59 w59Var = (w59) obj;
        return this.a == w59Var.a && this.b == w59Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "LibraryFilterOptionItem(filter=" + this.a + ", removed=" + this.b + ")";
    }
}
