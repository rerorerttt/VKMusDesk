package defpackage;

import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.TiptapBody;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e63 {
    public final ung a;
    public final ung b;
    public final ung c;
    public final List d;
    public final ClubSpace e;
    public final List f;
    public final List g;
    public final tp7 h;
    public final kc3 i;
    public final TiptapBody j;
    public final boolean k;
    public final boolean l;
    public final j43 m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final boolean s;

    public e63(ung ungVar, ung ungVar2, ung ungVar3, List list, ClubSpace clubSpace, List list2, List list3, tp7 tp7Var, kc3 kc3Var, TiptapBody tiptapBody, boolean z, boolean z2, j43 j43Var, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = ungVar;
        this.b = ungVar2;
        this.c = ungVar3;
        this.d = list;
        this.e = clubSpace;
        this.f = list2;
        this.g = list3;
        this.h = tp7Var;
        this.i = kc3Var;
        this.j = tiptapBody;
        this.k = z;
        this.l = z2;
        this.m = j43Var;
        this.n = z3;
        this.o = z4;
        this.p = z5;
        this.q = z6;
        this.r = z7;
        this.s = z8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v36, types: [java.util.List] */
    public static e63 a(e63 e63Var, ung ungVar, ung ungVar2, ung ungVar3, ArrayList arrayList, ClubSpace clubSpace, List list, List list2, tp7 tp7Var, TiptapBody tiptapBody, boolean z, boolean z2, j43 j43Var, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i) {
        ung ungVar4 = (i & 1) != 0 ? e63Var.a : ungVar;
        ung ungVar5 = (i & 2) != 0 ? e63Var.b : ungVar2;
        ung ungVar6 = (i & 4) != 0 ? e63Var.c : ungVar3;
        ArrayList arrayList2 = (i & 8) != 0 ? e63Var.d : arrayList;
        ClubSpace clubSpace2 = (i & 16) != 0 ? e63Var.e : clubSpace;
        List list3 = (i & 32) != 0 ? e63Var.f : list;
        List list4 = (i & 64) != 0 ? e63Var.g : list2;
        tp7 tp7Var2 = (i & 128) != 0 ? e63Var.h : tp7Var;
        kc3 kc3Var = e63Var.i;
        TiptapBody tiptapBody2 = (i & 512) != 0 ? e63Var.j : tiptapBody;
        boolean z8 = (i & 1024) != 0 ? e63Var.k : z;
        boolean z9 = (i & 2048) != 0 ? e63Var.l : z2;
        j43 j43Var2 = (i & 4096) != 0 ? e63Var.m : j43Var;
        boolean z10 = (i & 8192) != 0 ? e63Var.n : z3;
        boolean z11 = (i & 16384) != 0 ? e63Var.o : true;
        boolean z12 = (32768 & i) != 0 ? e63Var.p : z4;
        boolean z13 = (65536 & i) != 0 ? e63Var.q : z5;
        boolean z14 = (131072 & i) != 0 ? e63Var.r : z6;
        boolean z15 = (i & 262144) != 0 ? e63Var.s : z7;
        e63Var.getClass();
        ungVar4.getClass();
        ungVar5.getClass();
        ungVar6.getClass();
        arrayList2.getClass();
        list3.getClass();
        list4.getClass();
        return new e63(ungVar4, ungVar5, ungVar6, arrayList2, clubSpace2, list3, list4, tp7Var2, kc3Var, tiptapBody2, z8, z9, j43Var2, z10, z11, z12, z13, z14, z15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e63)) {
            return false;
        }
        e63 e63Var = (e63) obj;
        return this.a.equals(e63Var.a) && this.b.equals(e63Var.b) && this.c.equals(e63Var.c) && p58.d(this.d, e63Var.d) && p58.d(this.e, e63Var.e) && p58.d(this.f, e63Var.f) && p58.d(this.g, e63Var.g) && p58.d(this.h, e63Var.h) && p58.d(this.i, e63Var.i) && p58.d(this.j, e63Var.j) && this.k == e63Var.k && this.l == e63Var.l && this.m == e63Var.m && this.n == e63Var.n && this.o == e63Var.o && this.p == e63Var.p && this.q == e63Var.q && this.r == e63Var.r && this.s == e63Var.s;
    }

    public final int hashCode() {
        int iF = ma.f((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d);
        ClubSpace clubSpace = this.e;
        int iF2 = ma.f(ma.f((iF + (clubSpace == null ? 0 : clubSpace.hashCode())) * 31, 31, this.f), 31, this.g);
        tp7 tp7Var = this.h;
        int iHashCode = (iF2 + (tp7Var == null ? 0 : tp7Var.hashCode())) * 31;
        kc3 kc3Var = this.i;
        int iHashCode2 = (iHashCode + (kc3Var == null ? 0 : kc3Var.hashCode())) * 31;
        TiptapBody tiptapBody = this.j;
        int iHashCode3 = (((((iHashCode2 + (tiptapBody == null ? 0 : tiptapBody.hashCode())) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31;
        j43 j43Var = this.m;
        return ((((((((((((iHashCode3 + (j43Var != null ? j43Var.hashCode() : 0)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31) + (this.q ? 1231 : 1237)) * 31) + (this.r ? 1231 : 1237)) * 31) + (this.s ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubPostComposerUiState(title=");
        sb.append(this.a);
        sb.append(", text=");
        sb.append(this.b);
        sb.append(", spaceSelectionField=");
        sb.append(this.c);
        sb.append(", spaces=");
        sb.append(this.d);
        sb.append(", space=");
        sb.append(this.e);
        sb.append(", topics=");
        sb.append(this.f);
        sb.append(", selectedTopics=");
        sb.append(this.g);
        sb.append(", image=");
        sb.append(this.h);
        sb.append(", sharedContent=");
        sb.append(this.i);
        sb.append(", tiptapBody=");
        sb.append(this.j);
        sb.append(", isSelectingSpace=");
        dr.v(sb, this.k, ", isSelectingTopics=", this.l, ", pickerType=");
        sb.append(this.m);
        sb.append(", isTextFocused=");
        sb.append(this.n);
        sb.append(", isPublishing=");
        dr.v(sb, this.o, ", isPreviewing=", this.p, ", showLinkDialog=");
        dr.v(sb, this.q, ", showDismissConfirmDialog=", this.r, ", showPublishConfirmDialog=");
        return nyi.w(sb, this.s, ")");
    }
}
