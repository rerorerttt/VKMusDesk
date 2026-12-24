package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j2g {
    public final boolean a;
    public final String b;

    public j2g(String str, boolean z) {
        str.getClass();
        this.a = z;
        this.b = str;
    }

    public final u2g a() {
        String str = this.b;
        int iHashCode = str.hashCode();
        if (iHashCode != 3386958) {
            if (iHashCode != 525888122) {
                if (iHashCode == 1299749220 && str.equals("mounted_ro")) {
                    return u2g.a;
                }
                return null;
            }
            if (!str.equals("unmountable")) {
                return null;
            }
        } else if (!str.equals("nofs")) {
            return null;
        }
        return u2g.b;
    }

    public final boolean b() {
        return this.a || a() == u2g.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j2g)) {
            return false;
        }
        j2g j2gVar = (j2g) obj;
        return this.a == j2gVar.a && p58.d(this.b, j2gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "Availability(isWritable=" + this.a + ", state=" + this.b + ")";
    }
}
