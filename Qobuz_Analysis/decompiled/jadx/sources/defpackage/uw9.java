package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uw9 extends vw9 {
    public final ArrayList a;
    public final boolean b;
    public final String c;
    public final String d;

    public uw9(String str, String str2, ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = z;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uw9)) {
            return false;
        }
        uw9 uw9Var = (uw9) obj;
        return this.a.equals(uw9Var.a) && this.b == uw9Var.b && this.c.equals(uw9Var.c) && p58.d(this.d, uw9Var.d);
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31);
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WordSynced(lines=");
        sb.append(this.a);
        sb.append(", hasTranslation=");
        sb.append(this.b);
        sb.append(", copyright=");
        return co1.g(sb, this.c, ", writers=", this.d, ")");
    }
}
