package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bp4 {
    public final String a;
    public final cw6 b;
    public final cw6 c;
    public final int d;
    public final int e;

    public bp4(String str, cw6 cw6Var, cw6 cw6Var2, int i, int i2) {
        oa2.m(i == 0 || i2 == 0);
        oa2.m(true ^ TextUtils.isEmpty(str));
        this.a = str;
        cw6Var.getClass();
        this.b = cw6Var;
        cw6Var2.getClass();
        this.c = cw6Var2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bp4.class == obj.getClass()) {
            bp4 bp4Var = (bp4) obj;
            if (this.d == bp4Var.d && this.e == bp4Var.e && this.a.equals(bp4Var.a) && this.b.equals(bp4Var.b) && this.c.equals(bp4Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ma.g(this.a, (((527 + this.d) * 31) + this.e) * 31, 31)) * 31);
    }
}
