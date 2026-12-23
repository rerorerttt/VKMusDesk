package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m63 {
    public final ClubPost a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final ple h;
    public final boolean i;
    public final tp7 j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final bne o;
    public final boolean p;
    public final boolean q;
    public final List r;
    public final boolean s;
    public final lc3 t;

    /* JADX WARN: Illegal instructions before constructor call */
    public m63(ClubPost clubPost, int i) {
        ClubPost clubPost2;
        boolean z;
        if ((i & 1) != 0) {
            ClubPost.Companion.getClass();
            clubPost2 = ClubPost.x;
        } else {
            clubPost2 = clubPost;
        }
        boolean z2 = false;
        if ((i & 2) != 0) {
            z = false;
        } else {
            z = false;
            z2 = true;
        }
        this(clubPost2, z2, (i & 4) != 0 ? z : true, false, false, false, false, null, false, null, false, false, false, false, null, false, false, gs5.a, false, lc3.Latest);
    }

    public static m63 a(m63 m63Var, ClubPost clubPost, boolean z, boolean z2, boolean z3, boolean z4, ple pleVar, boolean z5, tp7 tp7Var, boolean z6, boolean z7, boolean z8, boolean z9, bne bneVar, boolean z10, boolean z11, List list, boolean z12, lc3 lc3Var, int i) {
        ClubPost clubPost2 = (i & 1) != 0 ? m63Var.a : clubPost;
        boolean z13 = (i & 2) != 0 ? m63Var.b : false;
        boolean z14 = m63Var.c;
        boolean z15 = (i & 8) != 0 ? m63Var.d : z;
        boolean z16 = (i & 16) != 0 ? m63Var.e : z2;
        boolean z17 = (i & 32) != 0 ? m63Var.f : z3;
        boolean z18 = (i & 64) != 0 ? m63Var.g : z4;
        ple pleVar2 = (i & 128) != 0 ? m63Var.h : pleVar;
        boolean z19 = (i & 256) != 0 ? m63Var.i : z5;
        tp7 tp7Var2 = (i & 512) != 0 ? m63Var.j : tp7Var;
        boolean z20 = (i & 1024) != 0 ? m63Var.k : z6;
        boolean z21 = (i & 2048) != 0 ? m63Var.l : z7;
        boolean z22 = (i & 4096) != 0 ? m63Var.m : z8;
        boolean z23 = (i & 8192) != 0 ? m63Var.n : z9;
        bne bneVar2 = (i & 16384) != 0 ? m63Var.o : bneVar;
        boolean z24 = (32768 & i) != 0 ? m63Var.p : z10;
        boolean z25 = (65536 & i) != 0 ? m63Var.q : z11;
        List list2 = (131072 & i) != 0 ? m63Var.r : list;
        boolean z26 = (262144 & i) != 0 ? m63Var.s : z12;
        lc3 lc3Var2 = (i & 524288) != 0 ? m63Var.t : lc3Var;
        m63Var.getClass();
        clubPost2.getClass();
        list2.getClass();
        lc3Var2.getClass();
        return new m63(clubPost2, z13, z14, z15, z16, z17, z18, pleVar2, z19, tp7Var2, z20, z21, z22, z23, bneVar2, z24, z25, list2, z26, lc3Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m63)) {
            return false;
        }
        m63 m63Var = (m63) obj;
        return p58.d(this.a, m63Var.a) && this.b == m63Var.b && this.c == m63Var.c && this.d == m63Var.d && this.e == m63Var.e && this.f == m63Var.f && this.g == m63Var.g && p58.d(this.h, m63Var.h) && this.i == m63Var.i && p58.d(this.j, m63Var.j) && this.k == m63Var.k && this.l == m63Var.l && this.m == m63Var.m && this.n == m63Var.n && p58.d(this.o, m63Var.o) && this.p == m63Var.p && this.q == m63Var.q && p58.d(this.r, m63Var.r) && this.s == m63Var.s && this.t == m63Var.t;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        ple pleVar = this.h;
        int iHashCode2 = (((iHashCode + (pleVar == null ? 0 : pleVar.hashCode())) * 31) + (this.i ? 1231 : 1237)) * 31;
        tp7 tp7Var = this.j;
        int iHashCode3 = (((((((((iHashCode2 + (tp7Var == null ? 0 : tp7Var.hashCode())) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31;
        bne bneVar = this.o;
        return this.t.hashCode() + ((ma.f((((((iHashCode3 + (bneVar != null ? bneVar.hashCode() : 0)) * 31) + (this.p ? 1231 : 1237)) * 31) + (this.q ? 1231 : 1237)) * 31, 31, this.r) + (this.s ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubPostUiData(post=");
        sb.append(this.a);
        sb.append(", isLoading=");
        sb.append(this.b);
        sb.append(", isPreview=");
        dr.v(sb, this.c, ", isTogglingLike=", this.d, ", isTogglingBookmark=");
        dr.v(sb, this.e, ", isTogglingFollow=", this.f, ", isLoadingReplies=");
        sb.append(this.g);
        sb.append(", replyData=");
        sb.append(this.h);
        sb.append(", isPublishingComment=");
        sb.append(this.i);
        sb.append(", commentImage=");
        sb.append(this.j);
        sb.append(", isUploadingCommentImage=");
        dr.v(sb, this.k, ", showCommentsOptionsDialog=", this.l, ", showDeleteConfirmDialog=");
        dr.v(sb, this.m, ", isDeleting=", this.n, ", reportTarget=");
        sb.append(this.o);
        sb.append(", isReporting=");
        sb.append(this.p);
        sb.append(", showLikersDialog=");
        sb.append(this.q);
        sb.append(", likers=");
        sb.append(this.r);
        sb.append(", isLoadingLikers=");
        sb.append(this.s);
        sb.append(", commentsSortOption=");
        sb.append(this.t);
        sb.append(")");
        return sb.toString();
    }

    public m63(ClubPost clubPost, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, ple pleVar, boolean z7, tp7 tp7Var, boolean z8, boolean z9, boolean z10, boolean z11, bne bneVar, boolean z12, boolean z13, List list, boolean z14, lc3 lc3Var) {
        clubPost.getClass();
        this.a = clubPost;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = pleVar;
        this.i = z7;
        this.j = tp7Var;
        this.k = z8;
        this.l = z9;
        this.m = z10;
        this.n = z11;
        this.o = bneVar;
        this.p = z12;
        this.q = z13;
        this.r = list;
        this.s = z14;
        this.t = lc3Var;
    }
}
