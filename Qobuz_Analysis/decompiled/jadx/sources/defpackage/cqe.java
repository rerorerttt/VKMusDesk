package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cqe implements Serializable {
    public final Object a;

    public /* synthetic */ cqe(Object obj) {
        this.a = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof ype) {
            return ((ype) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cqe) {
            return p58.d(this.a, ((cqe) obj).a);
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
        if (obj instanceof ype) {
            return ((ype) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
