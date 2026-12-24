package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class up2 {
    public final String a;

    public /* synthetic */ up2(String str) {
        this.a = str;
    }

    public static String a(String str) {
        return np0.w("CardId(value=", str, ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof up2) {
            return p58.d(this.a, ((up2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return a(this.a);
    }
}
