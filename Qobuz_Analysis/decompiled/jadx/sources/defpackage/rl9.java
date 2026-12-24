package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rl9 extends sl9 {
    public static final rl9 b = new rl9(true);
    public static final rl9 c = new rl9(false);

    public final boolean equals(Object obj) {
        if (obj instanceof rl9) {
            return this.a == ((rl9) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return jch.a(new StringBuilder("NotLoading(endOfPaginationReached="), this.a, ')');
    }
}
