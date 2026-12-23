package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cv0 implements uv0 {
    public final String a;
    public final ArrayList b;
    public final Set c;

    public cv0(String str, ArrayList arrayList, Set set) {
        str.getClass();
        set.getClass();
        this.a = str;
        this.b = arrayList;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv0)) {
            return false;
        }
        cv0 cv0Var = (cv0) obj;
        return p58.d(this.a, cv0Var.a) && this.b.equals(cv0Var.b) && p58.d(this.c, cv0Var.c);
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + z7h.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Cards(key=" + this.a + ", items=" + this.b + ", followed=" + this.c + ")";
    }
}
