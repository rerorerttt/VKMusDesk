package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class apc {
    public static final apc c = new apc(0, false);
    public final boolean a;
    public final int b;

    public apc(boolean z) {
        this.a = z;
        this.b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof apc)) {
            return false;
        }
        apc apcVar = (apc) obj;
        return this.a == apcVar.a && this.b == apcVar.b;
    }

    public final int hashCode() {
        return (z7h.f(this.a) * 31) + this.b;
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.a + ", emojiSupportMatch=" + ((Object) qr5.a(this.b)) + ')';
    }

    public apc(int i, boolean z) {
        this.a = z;
        this.b = i;
    }
}
