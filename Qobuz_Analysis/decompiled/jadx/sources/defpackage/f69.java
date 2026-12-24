package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f69 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final List h;

    public f69(List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        list7.getClass();
        list8.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        this.f = list6;
        this.g = list7;
        this.h = list8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f69)) {
            return false;
        }
        f69 f69Var = (f69) obj;
        return p58.d(this.a, f69Var.a) && p58.d(this.b, f69Var.b) && p58.d(this.c, f69Var.c) && p58.d(this.d, f69Var.d) && p58.d(this.e, f69Var.e) && p58.d(this.f, f69Var.f) && p58.d(this.g, f69Var.g) && p58.d(this.h, f69Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ma.f(ma.f(ma.f(ma.f(ma.f(ma.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryIdsDomain(favoriteAlbums=");
        sb.append(this.a);
        sb.append(", favoriteTracks=");
        sb.append(this.b);
        sb.append(", artists=");
        qt8.F(sb, this.c, ", labels=", this.d, ", awards=");
        qt8.F(sb, this.e, ", playlists=", this.f, ", purchaseAlbums=");
        sb.append(this.g);
        sb.append(", purchaseTracks=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
