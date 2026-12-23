package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nb6 extends eb6 {
    public final jb6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb6(jb6 jb6Var, String str) {
        super(str);
        jb6Var.getClass();
        this.a = jb6Var;
    }

    @Override // defpackage.eb6, java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder("{FacebookServiceException: httpResponseCode: ");
        jb6 jb6Var = this.a;
        sb.append(jb6Var.a);
        sb.append(", facebookErrorCode: ");
        sb.append(jb6Var.b);
        sb.append(", facebookErrorType: ");
        sb.append(jb6Var.d);
        sb.append(", message: ");
        sb.append(jb6Var.a());
        sb.append("}");
        return sb.toString();
    }
}
