package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qg {
    public final /* synthetic */ int a;
    public final String b;
    public final boolean c;

    public /* synthetic */ qg(String str, boolean z, int i) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    public String toString() {
        int i = this.a;
        boolean z = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7);
                sb.append("{");
                sb.append(str);
                sb.append("}");
                sb.append(z);
                return sb.toString();
            case 1:
                String str2 = z ? "Applink" : "Unclassified";
                if (str == null) {
                    return str2;
                }
                return str2 + '(' + str + ')';
            default:
                return super.toString();
        }
    }
}
