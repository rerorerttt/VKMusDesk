package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qck {
    public final Context a;
    public final beg b;

    public qck(Context context, beg begVar) {
        this.a = context;
        this.b = begVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qck)) {
            return false;
        }
        qck qckVar = (qck) obj;
        if (!this.a.equals(qckVar.a)) {
            return false;
        }
        beg begVar = qckVar.b;
        beg begVar2 = this.b;
        return begVar2 == null ? begVar == null : begVar2.equals(begVar);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        beg begVar = this.b;
        return (begVar == null ? 0 : begVar.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        co1.p(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
