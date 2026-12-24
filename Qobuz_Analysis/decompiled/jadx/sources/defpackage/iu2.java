package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iu2 {
    public static final hu2 b = new hu2();
    public final Object a;

    public /* synthetic */ iu2(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof hu2) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof iu2) {
            return p58.d(this.a, ((iu2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof gu2) {
            return ((gu2) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
