package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j41 {
    public final qy0 a;
    public final boolean b;
    public final List c;
    public final fv0 d;
    public final d11 e;
    public final boolean f;
    public final ll9 g;
    public final boolean h;
    public final boolean i;
    public final boolean j;

    public j41(qy0 qy0Var, boolean z, List list, fv0 fv0Var, d11 d11Var, boolean z2, ll9 ll9Var, boolean z3, boolean z4, boolean z5) {
        this.a = qy0Var;
        this.b = z;
        this.c = list;
        this.d = fv0Var;
        this.e = d11Var;
        this.f = z2;
        this.g = ll9Var;
        this.h = z3;
        this.i = z4;
        this.j = z5;
    }

    public static j41 a(j41 j41Var, qy0 qy0Var, boolean z, List list, fv0 fv0Var, d11 d11Var, boolean z2, ll9 ll9Var, boolean z3, boolean z4, boolean z5, int i) {
        if ((i & 1) != 0) {
            qy0Var = j41Var.a;
        }
        qy0 qy0Var2 = qy0Var;
        if ((i & 2) != 0) {
            z = j41Var.b;
        }
        boolean z6 = z;
        if ((i & 4) != 0) {
            list = j41Var.c;
        }
        List list2 = list;
        if ((i & 8) != 0) {
            fv0Var = j41Var.d;
        }
        fv0 fv0Var2 = fv0Var;
        d11 d11Var2 = (i & 16) != 0 ? j41Var.e : d11Var;
        boolean z7 = (i & 32) != 0 ? j41Var.f : z2;
        ll9 ll9Var2 = (i & 64) != 0 ? j41Var.g : ll9Var;
        boolean z8 = (i & 128) != 0 ? j41Var.h : z3;
        boolean z9 = (i & 256) != 0 ? j41Var.i : z4;
        boolean z10 = (i & 512) != 0 ? j41Var.j : z5;
        j41Var.getClass();
        list2.getClass();
        d11Var2.getClass();
        return new j41(qy0Var2, z6, list2, fv0Var2, d11Var2, z7, ll9Var2, z8, z9, z10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j41)) {
            return false;
        }
        j41 j41Var = (j41) obj;
        return p58.d(this.a, j41Var.a) && this.b == j41Var.b && p58.d(this.c, j41Var.c) && p58.d(this.d, j41Var.d) && p58.d(this.e, j41Var.e) && this.f == j41Var.f && this.g == j41Var.g && this.h == j41Var.h && this.i == j41Var.i && this.j == j41Var.j;
    }

    public final int hashCode() {
        qy0 qy0Var = this.a;
        int iF = ma.f((((qy0Var == null ? 0 : qy0Var.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c);
        fv0 fv0Var = this.d;
        int iHashCode = (((this.e.hashCode() + ((iF + (fv0Var == null ? 0 : fv0Var.hashCode())) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31;
        ll9 ll9Var = this.g;
        return ((((((iHashCode + (ll9Var != null ? ll9Var.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArticleUiState(header=");
        sb.append(this.a);
        sb.append(", opensFullBleed=");
        sb.append(this.b);
        sb.append(", blocks=");
        sb.append(this.c);
        sb.append(", footer=");
        sb.append(this.d);
        sb.append(", settings=");
        sb.append(this.e);
        sb.append(", isLoading=");
        sb.append(this.f);
        sb.append(", error=");
        sb.append(this.g);
        sb.append(", showSettings=");
        sb.append(this.h);
        sb.append(", isBookmarked=");
        return co1.h(sb, this.i, ", showsReadingListTip=", this.j, ")");
    }

    public /* synthetic */ j41() {
        this(null, false, gs5.a, null, new d11(), true, null, false, false, false);
    }
}
