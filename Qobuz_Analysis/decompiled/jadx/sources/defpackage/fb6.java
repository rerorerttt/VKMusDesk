package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fb6 extends eb6 {
    public final rb7 a;

    public fb6(rb7 rb7Var, String str) {
        super(str);
        this.a = rb7Var;
    }

    @Override // defpackage.eb6, java.lang.Throwable
    public final String toString() {
        rb7 rb7Var = this.a;
        jb6 jb6Var = rb7Var != null ? rb7Var.c : null;
        StringBuilder sb = new StringBuilder("{FacebookGraphResponseException: ");
        String message = getMessage();
        if (message != null) {
            sb.append(message);
            sb.append(" ");
        }
        if (jb6Var != null) {
            sb.append("httpResponseCode: ");
            sb.append(jb6Var.a);
            sb.append(", facebookErrorCode: ");
            sb.append(jb6Var.b);
            sb.append(", facebookErrorType: ");
            sb.append(jb6Var.d);
            sb.append(", message: ");
            sb.append(jb6Var.a());
            sb.append("}");
        }
        return sb.toString();
    }
}
