package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pw9 extends vw9 {
    public final ArrayList a;
    public final boolean b;
    public final String c;
    public final String d;

    public pw9(String str, String str2, ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = z;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pw9)) {
            return false;
        }
        pw9 pw9Var = (pw9) obj;
        return this.a.equals(pw9Var.a) && this.b == pw9Var.b && this.c.equals(pw9Var.c) && p58.d(this.d, pw9Var.d);
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31);
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineSynced(lines=");
        sb.append(this.a);
        sb.append(", hasTranslation=");
        sb.append(this.b);
        sb.append(", copyright=");
        return co1.g(sb, this.c, ", writers=", this.d, ")");
    }
}
