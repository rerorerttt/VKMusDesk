package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kfe extends t3e {
    public final t3e a;
    public final int b;

    public kfe(t3e t3eVar, int i) {
        this.a = t3eVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kfe)) {
            return false;
        }
        kfe kfeVar = (kfe) obj;
        return kfeVar.a.equals(this.a) && kfeVar.b == this.b;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b * 31);
    }
}
