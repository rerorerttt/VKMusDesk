package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cpe {
    public final int a;
    public final rv6 b;
    public final int c;
    public final qv6 d;

    public cpe(int i, rv6 rv6Var, int i2, qv6 qv6Var) {
        this.a = i;
        this.b = rv6Var;
        this.c = i2;
        this.d = qv6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cpe)) {
            return false;
        }
        cpe cpeVar = (cpe) obj;
        return this.a == cpeVar.a && p58.d(this.b, cpeVar.b) && this.c == cpeVar.c && this.d.equals(cpeVar.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + (((((this.a * 31) + this.b.a) * 31) + this.c) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResourceFont(resId=");
        sb.append(this.a);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        int i = this.c;
        sb.append((Object) (i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid"));
        sb.append(", loadingStrategy=Blocking)");
        return sb.toString();
    }
}
