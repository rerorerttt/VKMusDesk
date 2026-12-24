package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a0j implements Serializable {
    public final String a;
    public final long b;

    public a0j(String str, long j) {
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0j)) {
            return false;
        }
        a0j a0jVar = (a0j) obj;
        return this.a.equals(a0jVar.a) && this.b == a0jVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MCQOption(text=");
        sb.append(this.a);
        sb.append(", nextQuestionId=");
        return z7h.h(sb, this.b, ')');
    }
}
