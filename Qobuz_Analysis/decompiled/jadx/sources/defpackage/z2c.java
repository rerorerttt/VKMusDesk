package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z2c {
    public final y2c a;
    public final boolean b;

    public z2c(y2c y2cVar) {
        this.a = y2cVar;
        this.b = false;
    }

    public static z2c a(z2c z2cVar, y2c y2cVar, boolean z, int i) {
        if ((i & 1) != 0) {
            y2cVar = z2cVar.a;
        }
        if ((i & 2) != 0) {
            z = z2cVar.b;
        }
        z2cVar.getClass();
        y2cVar.getClass();
        return new z2c(y2cVar, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z2c)) {
            return false;
        }
        z2c z2cVar = (z2c) obj;
        return this.a == z2cVar.a && this.b == z2cVar.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.b;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NullabilityQualifierWithMigrationStatus(qualifier=");
        sb.append(this.a);
        sb.append(", isForWarningOnly=");
        return jch.a(sb, this.b, ')');
    }

    public z2c(y2c y2cVar, boolean z) {
        this.a = y2cVar;
        this.b = z;
    }
}
