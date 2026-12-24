package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ql9 extends sl9 {
    public static final ql9 b = new ql9(false);

    public final boolean equals(Object obj) {
        if (obj instanceof ql9) {
            return this.a == ((ql9) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return jch.a(new StringBuilder("Loading(endOfPaginationReached="), this.a, ')');
    }
}
