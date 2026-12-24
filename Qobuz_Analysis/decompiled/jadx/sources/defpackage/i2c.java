package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i2c extends k2c {
    public final l2c a;

    public i2c(l2c l2cVar) {
        this.a = l2cVar;
    }

    public final l2c a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i2c) && this.a.equals(((i2c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ServiceResolved(service=" + this.a + ")";
    }
}
