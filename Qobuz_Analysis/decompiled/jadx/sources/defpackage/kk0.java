package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kk0 {
    public final uae a;

    public kk0(uae uaeVar) {
        this.a = uaeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kk0) && this.a.equals(((kk0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (hmi.f.hashCode() * 31);
    }

    public final String toString() {
        return "AppRectangleGridCardConfig(type=" + hmi.f + ", weight=" + this.a + ")";
    }
}
