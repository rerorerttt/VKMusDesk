package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ted {
    public final int a;

    public ted(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ted) {
            return this.a == ((ted) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
