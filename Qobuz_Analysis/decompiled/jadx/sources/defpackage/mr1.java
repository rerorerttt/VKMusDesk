package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mr1 {
    public final List a;
    public final e17 c;
    public oae b = null;
    public final int d = obf.a.addAndGet(1);

    public mr1(List list, e17 e17Var) {
        this.a = list;
        this.c = e17Var;
    }

    public final oae a() {
        return this.b;
    }

    public final int b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr1)) {
            return false;
        }
        mr1 mr1Var = (mr1) obj;
        return this.a.equals(mr1Var.a) && p58.d(this.b, mr1Var.b) && this.c == mr1Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        oae oaeVar = this.b;
        int iHashCode2 = (iHashCode + (oaeVar != null ? oaeVar.hashCode() : 0)) * 31;
        e17 e17Var = this.c;
        return iHashCode2 + (e17Var != null ? e17Var.hashCode() : 0);
    }
}
