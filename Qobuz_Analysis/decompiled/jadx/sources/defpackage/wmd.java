package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wmd extends zmd {
    public final erd a;
    public final vmd b;

    public wmd(erd erdVar, vmd vmdVar) {
        this.a = erdVar;
        this.b = vmdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wmd)) {
            return false;
        }
        wmd wmdVar = (wmd) obj;
        return this.a.equals(wmdVar.a) && this.b == wmdVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Active(renderer=" + this.a + ", source=" + this.b + ")";
    }
}
