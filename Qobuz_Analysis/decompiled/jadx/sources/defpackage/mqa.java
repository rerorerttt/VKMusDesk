package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mqa {
    public final boolean a;
    public final String b;

    public mqa(String str, boolean z) {
        str.getClass();
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mqa)) {
            return false;
        }
        mqa mqaVar = (mqa) obj;
        return this.a == mqaVar.a && p58.d(this.b, mqaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (z7h.f(this.a) * 31);
    }

    public final String toString() {
        return "UserAccount(connected=" + this.a + ", userId=" + this.b + ")";
    }
}
