package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class apg {
    public final g50 a;
    public final upg b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final gz4 g;
    public final cr8 h;
    public final ou6 i;
    public final long j;

    public apg(g50 g50Var, upg upgVar, List list, int i, boolean z, int i2, gz4 gz4Var, cr8 cr8Var, ou6 ou6Var, long j) {
        this.a = g50Var;
        this.b = upgVar;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = gz4Var;
        this.h = cr8Var;
        this.i = ou6Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof apg)) {
            return false;
        }
        apg apgVar = (apg) obj;
        return p58.d(this.a, apgVar.a) && p58.d(this.b, apgVar.b) && p58.d(this.c, apgVar.c) && this.d == apgVar.d && this.e == apgVar.e && this.f == apgVar.f && p58.d(this.g, apgVar.g) && this.h == apgVar.h && p58.d(this.i, apgVar.i) && es3.b(this.j, apgVar.j);
    }

    public final int hashCode() {
        return ih.s(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((((z7h.f(this.e) + ((ma.f(oi.q(this.b, this.a.hashCode() * 31, 31), 31, this.c) + this.d) * 31)) * 31) + this.f) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", placeholders=");
        sb.append(this.c);
        sb.append(", maxLines=");
        sb.append(this.d);
        sb.append(", softWrap=");
        sb.append(this.e);
        sb.append(", overflow=");
        int i = this.f;
        sb.append((Object) (i == 1 ? "Clip" : i == 2 ? "Ellipsis" : i == 5 ? "MiddleEllipsis" : i == 3 ? "Visible" : i == 4 ? "StartEllipsis" : "Invalid"));
        sb.append(", density=");
        sb.append(this.g);
        sb.append(", layoutDirection=");
        sb.append(this.h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.i);
        sb.append(", constraints=");
        sb.append((Object) es3.k(this.j));
        sb.append(')');
        return sb.toString();
    }
}
