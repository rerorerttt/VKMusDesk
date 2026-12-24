package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class erd {
    public final int a;
    public final boolean b;
    public final dod c;

    public erd(int i, boolean z, dod dodVar) {
        this.a = i;
        this.b = z;
        this.c = dodVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof erd)) {
            return false;
        }
        erd erdVar = (erd) obj;
        return this.a == erdVar.a && this.b == erdVar.b && this.c.equals(erdVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "QCRenderer(id=" + this.a + ", isRemote=" + this.b + ", deviceInfo=" + this.c + ")";
    }
}
