package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xdi implements Serializable {
    public final int a;
    public final long b;

    public xdi(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xdi)) {
            return false;
        }
        xdi xdiVar = (xdi) obj;
        return this.a == xdiVar.a && this.b == xdiVar.b;
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        return i + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BranchingRule(value=");
        sb.append(this.a);
        sb.append(", nextQuestionId=");
        return z7h.h(sb, this.b, ')');
    }
}
