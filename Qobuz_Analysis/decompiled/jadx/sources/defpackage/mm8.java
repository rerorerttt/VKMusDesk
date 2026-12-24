package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mm8 {
    public static final String c;
    public static final String d;
    public final String a;
    public final String b;

    static {
        int i = hnh.a;
        c = Integer.toString(0, 36);
        d = Integer.toString(1, 36);
    }

    public mm8(String str, String str2) {
        this.a = hnh.P(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mm8.class == obj.getClass()) {
            mm8 mm8Var = (mm8) obj;
            if (Objects.equals(this.a, mm8Var.a) && Objects.equals(this.b, mm8Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.a);
        sb.append(", '");
        return dr.l(sb, this.b, "' }");
    }
}
