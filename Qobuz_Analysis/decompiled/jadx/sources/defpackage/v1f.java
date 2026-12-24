package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v1f {
    public static final v1f b;
    public final yr7 a;

    static {
        w8i w8iVar = new w8i();
        w8iVar.a = yr7.x(2, 1, 5);
        b = new v1f(w8iVar);
    }

    public v1f(w8i w8iVar) {
        this.a = (yr7) w8iVar.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof v1f) && this.a.equals(((v1f) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
