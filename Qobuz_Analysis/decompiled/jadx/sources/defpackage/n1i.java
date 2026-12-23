package defpackage;

import android.graphics.Rect;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n1i {
    public final ta2 a;
    public final float b;

    public n1i(Rect rect, float f) {
        this.a = new ta2(rect);
        this.b = f;
    }

    public final Rect a() {
        ta2 ta2Var = this.a;
        ta2Var.getClass();
        return new Rect(ta2Var.a, ta2Var.b, ta2Var.c, ta2Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!n1i.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        n1i n1iVar = (n1i) obj;
        return p58.d(this.a, n1iVar.a) && this.b == n1iVar.b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WindowMetrics(_bounds=");
        sb.append(this.a);
        sb.append(", density=");
        return hk.t(sb, this.b, ')');
    }

    public n1i(ta2 ta2Var, float f) {
        this.a = ta2Var;
        this.b = f;
    }
}
