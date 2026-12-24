package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k06 extends yp7 {
    public final Drawable a;
    public final xp7 b;
    public final Throwable c;

    public k06(Drawable drawable, xp7 xp7Var, Throwable th) {
        this.a = drawable;
        this.b = xp7Var;
        this.c = th;
    }

    @Override // defpackage.yp7
    public final Drawable a() {
        return this.a;
    }

    @Override // defpackage.yp7
    public final xp7 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k06)) {
            return false;
        }
        k06 k06Var = (k06) obj;
        return p58.d(this.a, k06Var.a) && p58.d(this.b, k06Var.b) && this.c.equals(k06Var.c);
    }

    public final int hashCode() {
        Drawable drawable = this.a;
        int iHashCode = drawable != null ? drawable.hashCode() : 0;
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }
}
