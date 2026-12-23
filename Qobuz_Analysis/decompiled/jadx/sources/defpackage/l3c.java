package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l3c {
    public final kkh a;
    public final j3c b;

    public l3c(kkh kkhVar, j3c j3cVar) {
        this.a = kkhVar;
        this.b = j3cVar;
    }

    public final j3c a() {
        return this.b;
    }

    public final kkh b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3c)) {
            return false;
        }
        l3c l3cVar = (l3c) obj;
        return this.a.equals(l3cVar.a) && this.b.equals(l3cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OAuthLoginDomain(user=" + this.a + ", oAuth=" + this.b + ")";
    }
}
