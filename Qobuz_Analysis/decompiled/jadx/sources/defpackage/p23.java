package defpackage;

import android.os.Parcelable;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p23 {
    public final ung a;
    public final List b;
    public final ClubSpace c;
    public final boolean d;
    public final JoinSpaceData e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final Map i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final Long m;
    public final boolean n;
    public final ClubPost o;
    public final boolean p;
    public final Map q;
    public final boolean r;
    public final Map s;
    public final Map t;

    public p23(ung ungVar, List list, ClubSpace clubSpace, boolean z, JoinSpaceData joinSpaceData, boolean z2, String str, boolean z3, Map map, boolean z4, boolean z5, boolean z6, Long l, boolean z7, ClubPost clubPost, boolean z8, Map map2, boolean z9, Map map3, Map map4) {
        clubSpace.getClass();
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        this.a = ungVar;
        this.b = list;
        this.c = clubSpace;
        this.d = z;
        this.e = joinSpaceData;
        this.f = z2;
        this.g = str;
        this.h = z3;
        this.i = map;
        this.j = z4;
        this.k = z5;
        this.l = z6;
        this.m = l;
        this.n = z7;
        this.o = clubPost;
        this.p = z8;
        this.q = map2;
        this.r = z9;
        this.s = map3;
        this.t = map4;
    }

    public static p23 a(p23 p23Var, ung ungVar, ArrayList arrayList, ClubSpace clubSpace, boolean z, JoinSpaceData joinSpaceData, String str, boolean z2, LinkedHashMap linkedHashMap, boolean z3, boolean z4, boolean z5, Long l, boolean z6, ClubPost clubPost, boolean z7, Map map, boolean z8, Map map2, Map map3, int i) {
        ung ungVar2 = (i & 1) != 0 ? p23Var.a : ungVar;
        List list = (i & 2) != 0 ? p23Var.b : arrayList;
        ClubSpace clubSpace2 = (i & 4) != 0 ? p23Var.c : clubSpace;
        boolean z9 = (i & 8) != 0 ? p23Var.d : z;
        JoinSpaceData joinSpaceData2 = (i & 16) != 0 ? p23Var.e : joinSpaceData;
        boolean z10 = p23Var.f;
        String str2 = (i & 64) != 0 ? p23Var.g : str;
        boolean z11 = (i & 128) != 0 ? p23Var.h : z2;
        Map map4 = (i & 256) != 0 ? p23Var.i : linkedHashMap;
        boolean z12 = (i & 512) != 0 ? p23Var.j : z3;
        boolean z13 = (i & 1024) != 0 ? p23Var.k : z4;
        boolean z14 = (i & 2048) != 0 ? p23Var.l : z5;
        Long l2 = (i & 4096) != 0 ? p23Var.m : l;
        boolean z15 = (i & 8192) != 0 ? p23Var.n : z6;
        ung ungVar3 = ungVar2;
        ClubPost clubPost2 = (i & 16384) != 0 ? p23Var.o : clubPost;
        boolean z16 = (i & 32768) != 0 ? p23Var.p : z7;
        Map map5 = (i & 65536) != 0 ? p23Var.q : map;
        boolean z17 = (i & 131072) != 0 ? p23Var.r : z8;
        Map map6 = (i & 262144) != 0 ? p23Var.s : map2;
        Map map7 = (i & 524288) != 0 ? p23Var.t : map3;
        p23Var.getClass();
        ungVar3.getClass();
        clubSpace2.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        return new p23(ungVar3, list, clubSpace2, z9, joinSpaceData2, z10, str2, z11, map4, z12, z13, z14, l2, z15, clubPost2, z16, map5, z17, map6, map7);
    }

    public final lc3 b() {
        lc3 lc3Var = (lc3) this.i.get(Long.valueOf(this.c.a));
        return lc3Var == null ? lc3.Latest : lc3Var;
    }

    public final Boolean c() {
        if (((mc3) this.q.get(Long.valueOf(this.c.a))) != null) {
            return Boolean.valueOf(!r2.d.equals("never"));
        }
        return null;
    }

    public final boolean d() {
        long j = this.c.a;
        Parcelable.Creator<ClubSpace> creator = ClubSpace.CREATOR;
        return j == ClubSpace.m.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p23)) {
            return false;
        }
        p23 p23Var = (p23) obj;
        return this.a.equals(p23Var.a) && p58.d(this.b, p23Var.b) && p58.d(this.c, p23Var.c) && this.d == p23Var.d && p58.d(this.e, p23Var.e) && this.f == p23Var.f && p58.d(this.g, p23Var.g) && this.h == p23Var.h && p58.d(this.i, p23Var.i) && this.j == p23Var.j && this.k == p23Var.k && this.l == p23Var.l && p58.d(this.m, p23Var.m) && this.n == p23Var.n && p58.d(this.o, p23Var.o) && this.p == p23Var.p && p58.d(this.q, p23Var.q) && this.r == p23Var.r && p58.d(this.s, p23Var.s) && p58.d(this.t, p23Var.t);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        int iHashCode2 = (((this.c.hashCode() + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31;
        JoinSpaceData joinSpaceData = this.e;
        int iHashCode3 = (((iHashCode2 + (joinSpaceData == null ? 0 : joinSpaceData.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31;
        String str = this.g;
        int iM = (((((m5.m((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31, this.i, 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31;
        Long l = this.m;
        int iHashCode4 = (((iM + (l == null ? 0 : l.hashCode())) * 31) + (this.n ? 1231 : 1237)) * 31;
        ClubPost clubPost = this.o;
        return this.t.hashCode() + m5.m((m5.m((((iHashCode4 + (clubPost != null ? clubPost.hashCode() : 0)) * 31) + (this.p ? 1231 : 1237)) * 31, this.q, 31) + (this.r ? 1231 : 1237)) * 31, this.s, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubFeedUiState(textFieldValue=");
        sb.append(this.a);
        sb.append(", spaces=");
        sb.append(this.b);
        sb.append(", currentSpace=");
        sb.append(this.c);
        sb.append(", spaceSelection=");
        sb.append(this.d);
        sb.append(", joinSpaceData=");
        sb.append(this.e);
        sb.append(", isClubAppInstalled=");
        sb.append(this.f);
        sb.append(", avatarUrl=");
        co1.q(sb, this.g, ", spaceOptionsExpanded=", this.h, ", sortOptionMap=");
        sb.append(this.i);
        sb.append(", profileOptionsExpanded=");
        sb.append(this.j);
        sb.append(", isJoiningSpace=");
        dr.v(sb, this.k, ", isLeavingSpace=", this.l, ", reportPostId=");
        sb.append(this.m);
        sb.append(", isReporting=");
        sb.append(this.n);
        sb.append(", postToDelete=");
        sb.append(this.o);
        sb.append(", isDeleting=");
        sb.append(this.p);
        sb.append(", inAppSpacePreferences=");
        sb.append(this.q);
        sb.append(", isTogglingSpaceNotifications=");
        sb.append(this.r);
        sb.append(", spaceTopics=");
        sb.append(this.s);
        sb.append(", selectedTopics=");
        sb.append(this.t);
        sb.append(")");
        return sb.toString();
    }
}
