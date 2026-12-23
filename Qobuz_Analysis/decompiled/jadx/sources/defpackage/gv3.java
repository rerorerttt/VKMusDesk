package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gv3 {
    public final df2 a;
    public final lo2 b;

    public gv3(df2 df2Var, lo2 lo2Var) {
        this.a = df2Var;
        this.b = lo2Var;
    }

    public final String toString() {
        lo2 lo2Var = this.b;
        g34 g34Var = (g34) lo2Var.e.get(g34.b);
        String str = g34Var != null ? g34Var.a : null;
        StringBuilder sb = new StringBuilder("Request@");
        int iHashCode = hashCode();
        ng0.f(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        sb.append(string);
        sb.append(str != null ? np0.w("[", str, "](") : "(");
        sb.append("currentBounds()=");
        sb.append(this.a.invoke());
        sb.append(", continuation=");
        sb.append(lo2Var);
        sb.append(')');
        return sb.toString();
    }
}
