package defpackage;

import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q78 {
    public final z2c a;
    public final Collection b;
    public final boolean c;

    public q78(z2c z2cVar, Collection collection) {
        this(z2cVar, collection, z2cVar.a == y2c.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q78)) {
            return false;
        }
        q78 q78Var = (q78) obj;
        return p58.d(this.a, q78Var.a) && p58.d(this.b, q78Var.b) && this.c == q78Var.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        boolean z = this.c;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JavaDefaultQualifiers(nullabilityQualifier=");
        sb.append(this.a);
        sb.append(", qualifierApplicabilityTypes=");
        sb.append(this.b);
        sb.append(", definitelyNotNull=");
        return jch.a(sb, this.c, ')');
    }

    public q78(z2c z2cVar, Collection collection, boolean z) {
        collection.getClass();
        this.a = z2cVar;
        this.b = collection;
        this.c = z;
    }
}
