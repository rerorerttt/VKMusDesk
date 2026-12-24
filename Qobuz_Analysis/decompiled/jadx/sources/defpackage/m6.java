package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m6 implements Serializable {
    public final String a;
    public final String b;

    public m6(String str, String str2) {
        this.a = str2;
        this.b = mnh.A(str) ? null : str;
    }

    private final Object writeReplace() {
        return new l6(this.b, this.a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m6) {
            m6 m6Var = (m6) obj;
            String str = m6Var.b;
            String str2 = this.b;
            if ((str == null ? str2 == null : str.equals(str2)) && m6Var.a.equals(this.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        return this.a.hashCode() ^ (str != null ? str.hashCode() : 0);
    }
}
