package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ufd {
    public final ClubUserDomain a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final ung e;
    public final ung f;
    public final ung g;
    public final ung h;
    public final String i;
    public final List j;
    public final List k;
    public final boolean l;
    public final List m;
    public final boolean n;
    public final AlbumDomain o;
    public final AlbumDomain p;
    public final boolean q;

    public ufd(ClubUserDomain clubUserDomain, boolean z, boolean z2, boolean z3, ung ungVar, ung ungVar2, ung ungVar3, ung ungVar4, String str, List list, List list2, boolean z4, List list3, boolean z5, AlbumDomain albumDomain, AlbumDomain albumDomain2, boolean z6) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = clubUserDomain;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = ungVar;
        this.f = ungVar2;
        this.g = ungVar3;
        this.h = ungVar4;
        this.i = str;
        this.j = list;
        this.k = list2;
        this.l = z4;
        this.m = list3;
        this.n = z5;
        this.o = albumDomain;
        this.p = albumDomain2;
        this.q = z6;
    }

    public static ufd a(ufd ufdVar, ClubUserDomain clubUserDomain, boolean z, boolean z2, boolean z3, ung ungVar, ung ungVar2, ung ungVar3, ung ungVar4, String str, List list, List list2, boolean z4, List list3, boolean z5, AlbumDomain albumDomain, AlbumDomain albumDomain2, boolean z6, int i) {
        ClubUserDomain clubUserDomain2 = (i & 1) != 0 ? ufdVar.a : clubUserDomain;
        boolean z7 = (i & 2) != 0 ? ufdVar.b : z;
        boolean z8 = (i & 4) != 0 ? ufdVar.c : z2;
        boolean z9 = (i & 8) != 0 ? ufdVar.d : z3;
        ung ungVar5 = (i & 16) != 0 ? ufdVar.e : ungVar;
        ung ungVar6 = (i & 32) != 0 ? ufdVar.f : ungVar2;
        ung ungVar7 = (i & 64) != 0 ? ufdVar.g : ungVar3;
        ung ungVar8 = (i & 128) != 0 ? ufdVar.h : ungVar4;
        String str2 = (i & 256) != 0 ? ufdVar.i : str;
        List list4 = (i & 512) != 0 ? ufdVar.j : list;
        List list5 = (i & 1024) != 0 ? ufdVar.k : list2;
        boolean z10 = (i & 2048) != 0 ? ufdVar.l : z4;
        List list6 = (i & 4096) != 0 ? ufdVar.m : list3;
        boolean z11 = (i & 8192) != 0 ? ufdVar.n : z5;
        ClubUserDomain clubUserDomain3 = clubUserDomain2;
        AlbumDomain albumDomain3 = (i & 16384) != 0 ? ufdVar.o : albumDomain;
        AlbumDomain albumDomain4 = (i & 32768) != 0 ? ufdVar.p : albumDomain2;
        boolean z12 = (i & 65536) != 0 ? ufdVar.q : z6;
        ufdVar.getClass();
        ungVar5.getClass();
        ungVar6.getClass();
        ungVar7.getClass();
        ungVar8.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        return new ufd(clubUserDomain3, z7, z8, z9, ungVar5, ungVar6, ungVar7, ungVar8, str2, list4, list5, z10, list6, z11, albumDomain3, albumDomain4, z12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ufd)) {
            return false;
        }
        ufd ufdVar = (ufd) obj;
        return p58.d(this.a, ufdVar.a) && this.b == ufdVar.b && this.c == ufdVar.c && this.d == ufdVar.d && this.e.equals(ufdVar.e) && this.f.equals(ufdVar.f) && this.g.equals(ufdVar.g) && this.h.equals(ufdVar.h) && p58.d(this.i, ufdVar.i) && p58.d(this.j, ufdVar.j) && p58.d(this.k, ufdVar.k) && this.l == ufdVar.l && p58.d(this.m, ufdVar.m) && this.n == ufdVar.n && p58.d(this.o, ufdVar.o) && p58.d(this.p, ufdVar.p) && this.q == ufdVar.q;
    }

    public final int hashCode() {
        ClubUserDomain clubUserDomain = this.a;
        int iHashCode = (this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((((((((clubUserDomain == null ? 0 : clubUserDomain.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.i;
        int iF = (ma.f((ma.f(ma.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.j), 31, this.k) + (this.l ? 1231 : 1237)) * 31, 31, this.m) + (this.n ? 1231 : 1237)) * 31;
        AlbumDomain albumDomain = this.o;
        int iHashCode2 = (iF + (albumDomain == null ? 0 : albumDomain.hashCode())) * 31;
        AlbumDomain albumDomain2 = this.p;
        return ((iHashCode2 + (albumDomain2 != null ? albumDomain2.hashCode() : 0)) * 31) + (this.q ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProfileStateUiData(profile=");
        sb.append(this.a);
        sb.append(", isLoading=");
        sb.append(this.b);
        sb.append(", isEditMode=");
        dr.v(sb, this.c, ", isSaveButtonEnabled=", this.d, ", nameTextFieldValue=");
        sb.append(this.e);
        sb.append(", headlineTextFieldValue=");
        sb.append(this.f);
        sb.append(", bioTextFieldValue=");
        sb.append(this.g);
        sb.append(", locationTextFieldValue=");
        sb.append(this.h);
        sb.append(", newAvatarSignedId=");
        oi.x(sb, this.i, ", playlists=", this.j, ", selectedPlaylists=");
        sb.append(this.k);
        sb.append(", isPlaylistPickerVisible=");
        sb.append(this.l);
        sb.append(", pickerInitialSelection=");
        sb.append(this.m);
        sb.append(", hasPublicPlaylists=");
        sb.append(this.n);
        sb.append(", currentAlbum=");
        sb.append(this.o);
        sb.append(", selectedAlbum=");
        sb.append(this.p);
        sb.append(", isAlbumPickerVisible=");
        return nyi.w(sb, this.q, ")");
    }
}
