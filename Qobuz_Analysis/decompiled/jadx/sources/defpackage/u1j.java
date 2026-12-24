package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u1j {
    public final String a;
    public final String b;
    public final tt7 c;
    public final int d;
    public final long e;

    public u1j(String str, String str2, tt7 tt7Var, int i, long j) {
        tt7Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = tt7Var;
        this.d = i;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u1j)) {
            return false;
        }
        u1j u1jVar = (u1j) obj;
        return p58.d(this.a, u1jVar.a) && p58.d(this.b, u1jVar.b) && this.c == u1jVar.c && this.d == u1jVar.d && this.e == u1jVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ih.s(this.e) + ((((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionIncident(sessionId=");
        sb.append(this.a);
        sb.append(", incidentId=");
        sb.append(this.b);
        sb.append(", incidentType=");
        sb.append(this.c);
        sb.append(", validationStatus=");
        sb.append(this.d);
        sb.append(", id=");
        return z7h.h(sb, this.e, ')');
    }

    public /* synthetic */ u1j(String str, String str2, tt7 tt7Var, int i) {
        this(str, str2, tt7Var, i, System.currentTimeMillis());
    }
}
