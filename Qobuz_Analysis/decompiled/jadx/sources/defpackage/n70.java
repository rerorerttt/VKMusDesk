package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n70 {
    public final int a;
    public final edi b;
    public final w60 c;
    public final String d;

    public n70(edi ediVar, w60 w60Var, String str) {
        this.b = ediVar;
        this.c = w60Var;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{ediVar, w60Var, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n70)) {
            return false;
        }
        n70 n70Var = (n70) obj;
        return q9i.m(this.b, n70Var.b) && q9i.m(this.c, n70Var.c) && q9i.m(this.d, n70Var.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
