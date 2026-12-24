package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sq9 {
    public final Object a;
    public final c17 b;

    public sq9(Object obj, c17 c17Var) {
        this.a = obj;
        this.b = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && sq9.class == obj.getClass() && this.a.equals(((sq9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
