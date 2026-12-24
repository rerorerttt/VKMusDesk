package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class km9 {
    public final long a;
    public final float b;
    public final long c;

    public km9(jm9 jm9Var) {
        this.a = jm9Var.a;
        this.b = jm9Var.b;
        this.c = jm9Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof km9)) {
            return false;
        }
        km9 km9Var = (km9) obj;
        return this.a == km9Var.a && this.b == km9Var.b && this.c == km9Var.c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
