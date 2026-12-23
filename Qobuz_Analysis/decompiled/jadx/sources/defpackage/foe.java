package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class foe extends Exception {
    public final int a;

    public foe(int i, String str) {
        super(str);
        this.a = i;
    }

    @Override // java.lang.Throwable
    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("RequestException(requestCode = ");
        sb.append(this.a);
        String message = getMessage();
        if (message == null || message.length() == 0) {
            str = "";
        } else {
            str = ", message= " + getMessage();
        }
        return dr.l(sb, str, ") ");
    }
}
