package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class co0 {
    public static final bo0 Companion = new bo0();
    public final zn0 a;

    public /* synthetic */ co0(int i, zn0 zn0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = zn0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof co0) && p58.d(this.a, ((co0) obj).a);
    }

    public final int hashCode() {
        zn0 zn0Var = this.a;
        if (zn0Var == null) {
            return 0;
        }
        return zn0Var.hashCode();
    }

    public final String toString() {
        return "ArcAuthorPropertiesDto(original=" + this.a + ")";
    }
}
