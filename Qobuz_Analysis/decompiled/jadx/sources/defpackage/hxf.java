package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hxf extends gg6 {
    public final zp7 a;
    public final String b;
    public final qj4 c;

    public hxf(zp7 zp7Var, String str, qj4 qj4Var) {
        this.a = zp7Var;
        this.b = str;
        this.c = qj4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hxf)) {
            return false;
        }
        hxf hxfVar = (hxf) obj;
        return this.a.equals(hxfVar.a) && p58.d(this.b, hxfVar.b) && this.c == hxfVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }
}
