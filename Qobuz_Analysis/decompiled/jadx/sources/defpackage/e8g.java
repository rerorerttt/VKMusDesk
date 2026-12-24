package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e8g implements c50 {
    public final String a;

    public /* synthetic */ e8g(String str) {
        this.a = str;
    }

    public static final /* synthetic */ e8g a(String str) {
        return new e8g(str);
    }

    public final /* synthetic */ String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e8g) {
            return p58.d(this.a, ((e8g) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.u(')', "StringAnnotation(value=", this.a);
    }
}
