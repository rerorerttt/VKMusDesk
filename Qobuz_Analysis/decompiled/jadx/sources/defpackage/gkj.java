package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gkj implements w60 {
    public static final gkj c;
    public final boolean a;
    public final String b;

    static {
        j4g j4gVar = new j4g(15);
        j4gVar.b = Boolean.FALSE;
        c = new gkj(j4gVar);
    }

    public gkj(j4g j4gVar) {
        this.a = ((Boolean) j4gVar.b).booleanValue();
        this.b = (String) j4gVar.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gkj)) {
            return false;
        }
        gkj gkjVar = (gkj) obj;
        return q9i.m(null, null) && this.a == gkjVar.a && q9i.m(this.b, gkjVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.a), this.b});
    }
}
