package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cb1 {
    public final List a;
    public final zp6 b;
    public final List c;
    public final List d;
    public final int e;
    public final boolean f;
    public final ung g;
    public final boolean h;
    public final boolean i;
    public final long j;
    public final boolean k;

    public cb1(List list, zp6 zp6Var, List list2, List list3, int i, boolean z, ung ungVar, boolean z2, boolean z3, long j, boolean z4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = list;
        this.b = zp6Var;
        this.c = list2;
        this.d = list3;
        this.e = i;
        this.f = z;
        this.g = ungVar;
        this.h = z2;
        this.i = z3;
        this.j = j;
        this.k = z4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v16, types: [zp6] */
    public static cb1 a(cb1 cb1Var, List list, d7e d7eVar, ArrayList arrayList, List list2, int i, boolean z, ung ungVar, boolean z2, boolean z3, boolean z4, int i2) {
        List list3 = (i2 & 1) != 0 ? cb1Var.a : list;
        d7e d7eVar2 = (i2 & 2) != 0 ? cb1Var.b : d7eVar;
        ArrayList arrayList2 = (i2 & 4) != 0 ? cb1Var.c : arrayList;
        List list4 = (i2 & 8) != 0 ? cb1Var.d : list2;
        int i3 = (i2 & 16) != 0 ? cb1Var.e : i;
        boolean z5 = (i2 & 32) != 0 ? cb1Var.f : z;
        ung ungVar2 = (i2 & 64) != 0 ? cb1Var.g : ungVar;
        boolean z6 = (i2 & 128) != 0 ? cb1Var.h : z2;
        boolean z7 = (i2 & 256) != 0 ? cb1Var.i : z3;
        long j = cb1Var.j;
        boolean z8 = (i2 & 1024) != 0 ? cb1Var.k : z4;
        cb1Var.getClass();
        list3.getClass();
        arrayList2.getClass();
        list4.getClass();
        ungVar2.getClass();
        return new cb1(list3, d7eVar2, arrayList2, list4, i3, z5, ungVar2, z6, z7, j, z8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cb1)) {
            return false;
        }
        cb1 cb1Var = (cb1) obj;
        return p58.d(this.a, cb1Var.a) && p58.d(this.b, cb1Var.b) && p58.d(this.c, cb1Var.c) && p58.d(this.d, cb1Var.d) && this.e == cb1Var.e && this.f == cb1Var.f && this.g.equals(cb1Var.g) && this.h == cb1Var.h && this.i == cb1Var.i && ee3.c(this.j, cb1Var.j) && this.k == cb1Var.k;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        zp6 zp6Var = this.b;
        int iHashCode2 = (((((this.g.hashCode() + ((((ma.f(ma.f((iHashCode + (zp6Var == null ? 0 : zp6Var.hashCode())) * 31, 31, this.c), 31, this.d) + this.e) * 31) + (this.f ? 1231 : 1237)) * 31)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        int i = ee3.i;
        return qt8.w(this.j, iHashCode2, 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        String strI = ee3.i(this.j);
        StringBuilder sb = new StringBuilder("ArtistSelectionUiState(artists=");
        sb.append(this.a);
        sb.append(", searchResultFlow=");
        sb.append(this.b);
        sb.append(", selectedArtists=");
        qt8.F(sb, this.c, ", genres=", this.d, ", selectedGenreIndex=");
        sb.append(this.e);
        sb.append(", isSearching=");
        sb.append(this.f);
        sb.append(", searchTextFiled=");
        sb.append(this.g);
        sb.append(", isPrePostingData=");
        sb.append(this.h);
        sb.append(", isPostingData=");
        sb.append(this.i);
        sb.append(", loadingScreenBackgroundColor=");
        sb.append(strI);
        sb.append(", showWarning=");
        return nyi.w(sb, this.k, ")");
    }
}
