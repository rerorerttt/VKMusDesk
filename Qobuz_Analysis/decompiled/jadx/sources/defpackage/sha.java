package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sha implements uha {
    public final e6e a;

    public sha(e6e e6eVar) {
        e6eVar.getClass();
        this.a = e6eVar;
    }

    @Override // defpackage.uha
    public final pyg a() {
        return this.a.a;
    }

    public final e6e b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sha) && p58.d(this.a, ((sha) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "External(file=" + this.a + ")";
    }
}
