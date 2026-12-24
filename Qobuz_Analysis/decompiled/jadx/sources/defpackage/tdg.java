package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tdg extends yp7 {
    public final Drawable a;
    public final xp7 b;
    public final qj4 c;
    public final jab d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public tdg(Drawable drawable, xp7 xp7Var, qj4 qj4Var, jab jabVar, String str, boolean z, boolean z2) {
        this.a = drawable;
        this.b = xp7Var;
        this.c = qj4Var;
        this.d = jabVar;
        this.e = str;
        this.f = z;
        this.g = z2;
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
        if (!(obj instanceof tdg)) {
            return false;
        }
        tdg tdgVar = (tdg) obj;
        return p58.d(this.a, tdgVar.a) && p58.d(this.b, tdgVar.b) && this.c == tdgVar.c && p58.d(this.d, tdgVar.d) && p58.d(this.e, tdgVar.e) && this.f == tdgVar.f && this.g == tdgVar.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        jab jabVar = this.d;
        int iHashCode2 = (iHashCode + (jabVar != null ? jabVar.hashCode() : 0)) * 31;
        String str = this.e;
        return z7h.f(this.g) + ((z7h.f(this.f) + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31)) * 31);
    }
}
