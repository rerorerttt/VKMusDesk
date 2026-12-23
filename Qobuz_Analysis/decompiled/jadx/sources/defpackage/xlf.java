package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xlf extends j26 {
    public final my0 a;
    public final String b;

    static {
        ly0 ly0Var = my0.Companion;
    }

    public xlf(my0 my0Var, String str) {
        my0Var.getClass();
        this.a = my0Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xlf)) {
            return false;
        }
        xlf xlfVar = (xlf) obj;
        return p58.d(this.a, xlfVar.a) && p58.d(this.b, xlfVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Story(article=" + this.a + ", rubric=" + this.b + ")";
    }
}
