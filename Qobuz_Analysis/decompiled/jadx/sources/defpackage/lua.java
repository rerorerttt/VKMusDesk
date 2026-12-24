package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lua extends tua {
    public final erd d;

    /* JADX WARN: Illegal instructions before constructor call */
    public lua(erd erdVar) {
        erdVar.getClass();
        dod dodVar = erdVar.c;
        super(dodVar.a, dodVar.d, np7.U(dodVar.g));
        this.d = erdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lua) && p58.d(this.d, ((lua) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "QConnect(renderer=" + this.d + ")";
    }
}
