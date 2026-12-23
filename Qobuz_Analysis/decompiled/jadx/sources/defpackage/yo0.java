package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class yo0<T> {
    public static final xo0 Companion = new xo0();
    public final Object a;

    static {
        new v5d("com.qobuz.android.data.arcxp.ArcEmbedConfigDto", null, 1).j("config", true);
    }

    public /* synthetic */ yo0(int i, Object obj) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = obj;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yo0) && p58.d(this.a, ((yo0) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return tc2.q(this.a, "ArcEmbedConfigDto(config=", ")");
    }
}
