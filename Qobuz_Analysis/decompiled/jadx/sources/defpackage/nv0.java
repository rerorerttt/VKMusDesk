package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nv0 implements uv0 {
    public final String a;
    public final cx0 b;
    public final String c;
    public final String d;

    public nv0(String str, cx0 cx0Var, String str2, String str3) {
        str.getClass();
        cx0Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = cx0Var;
        this.c = str2;
        this.d = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean zD;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nv0)) {
            return false;
        }
        nv0 nv0Var = (nv0) obj;
        if (!p58.d(this.a, nv0Var.a) || this.b != nv0Var.b || !p58.d(this.c, nv0Var.c)) {
            return false;
        }
        String str = nv0Var.d;
        String str2 = this.d;
        if (str2 == null) {
            zD = str == null;
        } else if (str != null) {
            zD = p58.d(str2, str);
        }
        return zD;
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.d;
        String strW = str == null ? "null" : np0.w("InstagramPermalink(value=", str, ")");
        StringBuilder sb = new StringBuilder("SocialPost(key=");
        sb.append(this.a);
        sb.append(", network=");
        sb.append(this.b);
        sb.append(", url=");
        return co1.g(sb, this.c, ", embed=", strW, ")");
    }
}
