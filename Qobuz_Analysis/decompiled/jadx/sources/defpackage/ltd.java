package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ltd {
    public final ktd a;
    public final List b;

    public ltd(ktd ktdVar, List list) {
        ktdVar.getClass();
        this.a = ktdVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ltd)) {
            return false;
        }
        ltd ltdVar = (ltd) obj;
        return p58.d(this.a, ltdVar.a) && this.b.equals(ltdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QCSessionTransition(state=" + this.a + ", effects=" + this.b + ")";
    }
}
