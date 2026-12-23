package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vz9 {
    public final List a;
    public final boolean b;
    public final boolean c;
    public final e92 d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final boolean i;

    public vz9(List list, boolean z, boolean z2, e92 e92Var, boolean z3, boolean z4, boolean z5, String str, boolean z6) {
        list.getClass();
        e92Var.getClass();
        this.a = list;
        this.b = z;
        this.c = z2;
        this.d = e92Var;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = str;
        this.i = z6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v16, types: [java.util.List] */
    public static vz9 a(vz9 vz9Var, ArrayList arrayList, boolean z, e92 e92Var, boolean z2, boolean z3, boolean z4, String str, boolean z5, int i) {
        ArrayList arrayList2 = arrayList;
        if ((i & 1) != 0) {
            arrayList2 = vz9Var.a;
        }
        ArrayList arrayList3 = arrayList2;
        if ((i & 2) != 0) {
            z = vz9Var.b;
        }
        boolean z6 = z;
        boolean z7 = (i & 4) != 0 ? vz9Var.c : false;
        if ((i & 8) != 0) {
            e92Var = vz9Var.d;
        }
        e92 e92Var2 = e92Var;
        if ((i & 16) != 0) {
            z2 = vz9Var.e;
        }
        boolean z8 = z2;
        if ((i & 32) != 0) {
            z3 = vz9Var.f;
        }
        boolean z9 = z3;
        boolean z10 = (i & 64) != 0 ? vz9Var.g : z4;
        String str2 = (i & 128) != 0 ? vz9Var.h : str;
        boolean z11 = (i & 256) != 0 ? vz9Var.i : z5;
        vz9Var.getClass();
        arrayList3.getClass();
        e92Var2.getClass();
        str2.getClass();
        return new vz9(arrayList3, z6, z7, e92Var2, z8, z9, z10, str2, z11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vz9)) {
            return false;
        }
        vz9 vz9Var = (vz9) obj;
        return p58.d(this.a, vz9Var.a) && this.b == vz9Var.b && this.c == vz9Var.c && this.d == vz9Var.d && this.e == vz9Var.e && this.f == vz9Var.f && this.g == vz9Var.g && this.h.equals(vz9Var.h) && this.i == vz9Var.i;
    }

    public final int hashCode() {
        return ma.g(this.h, (((((((this.d.hashCode() + (((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31, 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MagazineBookmarksUiState(stories=");
        sb.append(this.a);
        sb.append(", hasKept=");
        sb.append(this.b);
        sb.append(", isLoading=");
        sb.append(this.c);
        sb.append(", sort=");
        sb.append(this.d);
        sb.append(", reversed=");
        dr.v(sb, this.e, ", showsSortSheet=", this.f, ", isSearchOpen=");
        sb.append(this.g);
        sb.append(", query=");
        sb.append(this.h);
        sb.append(", showsSwipeTip=");
        return nyi.w(sb, this.i, ")");
    }
}
