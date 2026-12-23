package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vu4 {
    public final y24 a;
    public final y24 b;
    public final y24 c;
    public final y24 d;
    public final izb e;
    public final qad f;
    public final Bitmap.Config g;
    public final boolean h;
    public final sk2 i;
    public final sk2 j;
    public final sk2 k;

    public vu4() {
        yu4 yu4Var = md5.a;
        ce7 ce7Var = o5a.a.e;
        jt4 jt4Var = jt4.b;
        Bitmap.Config config = m.b;
        this.a = ce7Var;
        this.b = jt4Var;
        this.c = jt4Var;
        this.d = jt4Var;
        this.e = q7h.a;
        this.f = qad.c;
        this.g = config;
        this.h = true;
        sk2 sk2Var = sk2.ENABLED;
        this.i = sk2Var;
        this.j = sk2Var;
        this.k = sk2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu4)) {
            return false;
        }
        vu4 vu4Var = (vu4) obj;
        return p58.d(this.a, vu4Var.a) && p58.d(this.b, vu4Var.b) && p58.d(this.c, vu4Var.c) && p58.d(this.d, vu4Var.d) && p58.d(this.e, vu4Var.e) && this.f == vu4Var.f && this.g == vu4Var.g && this.h == vu4Var.h && this.i == vu4Var.i && this.j == vu4Var.j && this.k == vu4Var.k;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        this.e.getClass();
        return this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((((z7h.f(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + ((izb.class.hashCode() + iHashCode) * 31)) * 31)) * 31)) * 31) + 1237) * 923521)) * 31)) * 31);
    }
}
