package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qo4 {
    public final Drawable a;
    public final boolean b;

    public qo4(Drawable drawable, boolean z) {
        this.a = drawable;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qo4)) {
            return false;
        }
        qo4 qo4Var = (qo4) obj;
        return p58.d(this.a, qo4Var.a) && this.b == qo4Var.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a.hashCode() * 31);
    }
}
