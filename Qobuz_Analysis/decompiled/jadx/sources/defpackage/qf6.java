package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qf6 implements rf6 {
    public final String a;
    public final int b;
    public final ArrayList c;

    public qf6(int i, String str, ArrayList arrayList) {
        this.a = str;
        this.b = i;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf6)) {
            return false;
        }
        qf6 qf6Var = (qf6) obj;
        return this.a.equals(qf6Var.a) && this.b == qf6Var.b && this.c.equals(qf6Var.c);
    }

    @Override // defpackage.rf6
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "Rubrics(id=", this.a, ", titleRes=", ", items=");
        sbI.append(this.c);
        sbI.append(")");
        return sbI.toString();
    }
}
