package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hk5 extends gg6 {
    public final Drawable a;
    public final boolean b;
    public final qj4 c;

    public hk5(Drawable drawable, boolean z, qj4 qj4Var) {
        this.a = drawable;
        this.b = z;
        this.c = qj4Var;
    }

    public final qj4 a() {
        return this.c;
    }

    public final Drawable b() {
        return this.a;
    }

    public final boolean c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk5)) {
            return false;
        }
        hk5 hk5Var = (hk5) obj;
        return p58.d(this.a, hk5Var.a) && this.b == hk5Var.b && this.c == hk5Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }
}
