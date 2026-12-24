package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mvg {
    public final qq8 a;
    public final int b;

    public mvg(qq8 qq8Var, int i) {
        this.a = qq8Var;
        this.b = i;
    }

    public final qq8 a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mvg)) {
            return false;
        }
        mvg mvgVar = (mvg) obj;
        return this.a.equals(mvgVar.a) && this.b == mvgVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "TopLaunchedItemQuery(item=" + this.a + ", launchCount=" + this.b + ")";
    }
}
