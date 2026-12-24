package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bb6 extends eb6 {
    public final int a;
    public final String b;

    public bb6(String str, int i, String str2) {
        super(str);
        this.a = i;
        this.b = str2;
    }

    @Override // defpackage.eb6, java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder("{FacebookDialogException: errorCode: ");
        sb.append(this.a);
        sb.append(", message: ");
        sb.append(getMessage());
        sb.append(", url: ");
        return dr.l(sb, this.b, "}");
    }
}
