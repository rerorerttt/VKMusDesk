package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qeb {
    public final yib a;
    public final int b;
    public final int c;
    public final int d;
    public final /* synthetic */ od4 e;

    public qeb(od4 od4Var, yib yibVar, int i, int i2, int i3) {
        this.e = od4Var;
        this.a = yibVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final int a() {
        yib yibVar = this.a;
        yib yibVar2 = yib.BYTE;
        int i = this.d;
        if (yibVar != yibVar2) {
            return i;
        }
        ha2 ha2Var = (ha2) this.e.d;
        nn5 nn5Var = (nn5) ha2Var.e;
        String str = (String) ha2Var.d;
        int i2 = this.b;
        return str.substring(i2, i + i2).getBytes(nn5Var.a[this.c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        yib yibVar = this.a;
        sb.append(yibVar);
        sb.append('(');
        ha2 ha2Var = (ha2) this.e.d;
        if (yibVar == yib.ECI) {
            nn5 nn5Var = (nn5) ha2Var.e;
            sb.append(nn5Var.a[this.c].charset().displayName());
        } else {
            String str = (String) ha2Var.d;
            int i = this.d;
            int i2 = this.b;
            String strSubstring = str.substring(i2, i + i2);
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = 0; i3 < strSubstring.length(); i3++) {
                if (strSubstring.charAt(i3) < ' ' || strSubstring.charAt(i3) > '~') {
                    sb2.append('.');
                } else {
                    sb2.append(strSubstring.charAt(i3));
                }
            }
            sb.append(sb2.toString());
        }
        sb.append(')');
        return sb.toString();
    }
}
