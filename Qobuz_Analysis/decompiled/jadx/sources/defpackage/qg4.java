package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qg4 {
    public final String a;
    public final qh4 b;
    public final boolean c;
    public final boolean d;

    public qg4(String str, qh4 qh4Var, boolean z, boolean z2) {
        qh4Var.getClass();
        this.a = str;
        this.b = qh4Var;
        this.c = z;
        this.d = z2;
    }

    public static qg4 a(qg4 qg4Var, qh4 qh4Var, boolean z, int i) {
        String str = qg4Var.a;
        if ((i & 2) != 0) {
            qh4Var = qg4Var.b;
        }
        boolean z2 = (i & 4) != 0 ? qg4Var.c : false;
        qg4Var.getClass();
        qh4Var.getClass();
        return new qg4(str, qh4Var, z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qg4)) {
            return false;
        }
        qg4 qg4Var = (qg4) obj;
        return this.a.equals(qg4Var.a) && p58.d(this.b, qg4Var.b) && this.c == qg4Var.c && this.d == qg4Var.d;
    }

    public final int hashCode() {
        return z7h.f(this.d) + ((z7h.f(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DashDataLoad(queueItemUuid=");
        sb.append(this.a);
        sb.append(", dashDataSpec=");
        sb.append(this.b);
        sb.append(", isLocal=");
        return co1.h(sb, this.c, ", refetchNeeded=", this.d, ")");
    }
}
