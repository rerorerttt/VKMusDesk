package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uti {
    public final ubi a;
    public final ubi b;

    public uti(ubi ubiVar, ubi ubiVar2) {
        ubiVar2.getClass();
        this.a = ubiVar;
        this.b = ubiVar2;
    }

    public static uti a(uti utiVar, ubi ubiVar) {
        ubi ubiVar2 = utiVar.b;
        utiVar.getClass();
        ubiVar2.getClass();
        return new uti(ubiVar, ubiVar2);
    }

    public final ubi b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uti)) {
            return false;
        }
        uti utiVar = (uti) obj;
        return this.a.equals(utiVar.a) && p58.d(this.b, utiVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NetworkDiagnosticsWrapper(today=" + this.a + ", lastActiveDay=" + this.b + ')';
    }
}
