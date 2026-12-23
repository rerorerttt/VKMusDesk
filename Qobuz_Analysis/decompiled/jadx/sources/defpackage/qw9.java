package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qw9 extends vw9 {
    public final ArrayList a;
    public final String b;
    public final boolean c;
    public final String d;

    public qw9(String str, String str2, ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = str;
        this.c = z;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw9)) {
            return false;
        }
        qw9 qw9Var = (qw9) obj;
        return this.a.equals(qw9Var.a) && this.b.equals(qw9Var.b) && this.c == qw9Var.c && p58.d(this.d, qw9Var.d);
    }

    public final int hashCode() {
        int iG = (ma.g(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Plain(lines=" + this.a + ", copyright=" + this.b + ", hasTranslation=" + this.c + ", writers=" + this.d + ")";
    }
}
