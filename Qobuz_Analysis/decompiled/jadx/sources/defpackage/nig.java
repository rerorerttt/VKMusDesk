package defpackage;

import java.util.AbstractSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nig {
    public final String a;
    public final Map b;
    public final Set c;
    public final Set d;

    public nig(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nig)) {
            return false;
        }
        nig nigVar = (nig) obj;
        if (!this.a.equals(nigVar.a) || !this.b.equals(nigVar.b) || !p58.d(this.c, nigVar.c)) {
            return false;
        }
        Set set2 = this.d;
        if (set2 == null || (set = nigVar.d) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public final int hashCode() {
        return this.c.hashCode() + m5.m(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(this.a);
        sb.append("',\n            |    columns = {");
        sb.append(qe9.G(ae3.Z0(this.b.values(), new msc(26))));
        sb.append("\n            |    foreignKeys = {");
        sb.append(qe9.G(this.c));
        sb.append("\n            |    indices = {");
        Set set = this.d;
        sb.append(qe9.G(set != null ? ae3.Z0(set, new msc(27)) : gs5.a));
        sb.append("\n            |}\n        ");
        return p8g.c0(sb.toString());
    }
}
