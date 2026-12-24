package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lig {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public lig(String str, String str2, List list, List list2, String str3) {
        co1.n(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lig)) {
            return false;
        }
        lig ligVar = (lig) obj;
        if (p58.d(this.a, ligVar.a) && p58.d(this.b, ligVar.b) && p58.d(this.c, ligVar.c) && this.d.equals(ligVar.d)) {
            return this.e.equals(ligVar.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ma.f(ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return p8g.a0(p8g.c0("\n            |ForeignKey {\n            |   referenceTable = '" + this.a + "',\n            |   onDelete = '" + this.b + "',\n            |   onUpdate = '" + this.c + "',\n            |   columnNames = {" + qe9.O(ae3.Y0(this.d)) + "\n            |   referenceColumnNames = {" + qe9.N(ae3.Y0(this.e)) + "\n            |}\n        "));
    }
}
