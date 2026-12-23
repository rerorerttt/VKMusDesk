package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class um1 {
    public final tm1 a;
    public final oif b;

    public um1(tm1 tm1Var, oif oifVar) {
        this.a = tm1Var;
        this.b = oifVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um1)) {
            return false;
        }
        um1 um1Var = (um1) obj;
        return this.a == um1Var.a && this.b == um1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AutoPlaySettingUpdate(setting=" + this.a + ", source=" + this.b + ")";
    }
}
