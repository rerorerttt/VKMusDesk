package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qgf {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final bj4 e;
    public final String f;
    public final String g;

    public qgf(String str, String str2, int i, long j, bj4 bj4Var, String str3, String str4) {
        co1.n(str, str2, str4);
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = bj4Var;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qgf)) {
            return false;
        }
        qgf qgfVar = (qgf) obj;
        return p58.d(this.a, qgfVar.a) && p58.d(this.b, qgfVar.b) && this.c == qgfVar.c && this.d == qgfVar.d && this.e.equals(qgfVar.e) && this.f.equals(qgfVar.f) && p58.d(this.g, qgfVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ma.g(this.f, (this.e.hashCode() + ((ih.s(this.d) + ((ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.a);
        sb.append(", firstSessionId=");
        sb.append(this.b);
        sb.append(", sessionIndex=");
        sb.append(this.c);
        sb.append(", eventTimestampUs=");
        sb.append(this.d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f);
        sb.append(", firebaseAuthenticationToken=");
        return nyi.u(sb, this.g, ')');
    }
}
