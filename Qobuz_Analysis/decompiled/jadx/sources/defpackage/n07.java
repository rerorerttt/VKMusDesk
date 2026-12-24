package defpackage;

import java.util.AbstractSet;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n07 {
    public final String a;
    public final Set b;
    public final Set c;

    public n07(String str, AbstractSet abstractSet, Set set) {
        abstractSet.getClass();
        this.a = str;
        this.b = abstractSet;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n07)) {
            return false;
        }
        n07 n07Var = (n07) obj;
        if (p58.d(this.a, n07Var.a) && p58.d(this.b, n07Var.b)) {
            return p58.d(this.c, n07Var.c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + n0.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return p8g.c0("\n            |FtsTableInfo {\n            |   name = '" + this.a + "',\n            |   columns = {" + qe9.G(ae3.Y0(this.b)) + "\n            |   options = {" + qe9.G(ae3.Y0(this.c)) + "\n            |}\n        ");
    }

    public n07(String str, LinkedHashSet linkedHashSet, String str2) {
        this(str, linkedHashSet, th6.u(str2));
    }
}
