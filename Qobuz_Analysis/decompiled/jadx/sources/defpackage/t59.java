package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t59 {
    /* JADX WARN: Removed duplicated region for block: B:61:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j49 a(u69 u69Var, yb9 yb9Var) {
        TrackDomain trackDomainA;
        ArtistDomain artistDomainA;
        ArtistDomain artistDomainA2;
        ArtistDomain artistDomainA3;
        LabelDomain labelDomainA;
        LabelDomain labelDomainA2;
        LabelDomain labelDomainA3;
        LabelDomain labelDomain;
        AlbumDomain albumDomain;
        LabelDomain labelDomain2;
        ArtistDomain artistDomain;
        u69Var.getClass();
        l39 l39Var = u69Var.s;
        i09 i09Var = u69Var.r;
        rc9 rc9Var = u69Var.q;
        a79 a79Var = u69Var.p;
        i09 i09Var2 = u69Var.o;
        rc9 rc9Var2 = u69Var.n;
        e29 e29Var = u69Var.m;
        rc9 rc9Var3 = u69Var.k;
        da9 da9Var = u69Var.l;
        Long l = u69Var.i;
        i09 i09Var3 = u69Var.j;
        if (i09Var3 != null) {
            AlbumDomain albumDomainB = j09.b(i09Var3);
            if ((yb9Var != null ? s59.a[yb9Var.ordinal()] : -1) == 1) {
                l = i09Var3.B;
            }
            return AlbumDomain.a(albumDomainB, null, null, null, false, null, null, null, null, l, null, null, null, null, null, null, null, null, null, null, null, -2097153, 65535);
        }
        if (da9Var != null) {
            PlaylistDomain playlistDomainB = ea9.b(da9Var);
            int i = yb9Var != null ? s59.a[yb9Var.ordinal()] : -1;
            if (i == 1) {
                l = da9Var.t;
            } else if (i == 2) {
                l = da9Var.r;
            }
            return PlaylistDomain.a(playlistDomainB, null, null, null, null, null, null, null, null, null, l, null, null, null, null, null, null, null, null, -16385, 7);
        }
        if (rc9Var3 != null) {
            trackDomainA = TrackDomain.a(sc9.b(rc9Var3), null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, (yb9Var == null ? -1 : s59.a[yb9Var.ordinal()]) == 1 ? rc9Var3.H : l, null, 234881023);
        } else {
            trackDomainA = null;
        }
        if (trackDomainA != null) {
            return trackDomainA;
        }
        if (e29Var != null) {
            artistDomainA = ArtistDomain.a(f29.b(e29Var), null, null, null, null, null, (yb9Var == null ? -1 : s59.a[yb9Var.ordinal()]) == 1 ? e29Var.e : l, null, null, null, 1015807);
        } else {
            artistDomainA = null;
        }
        if (artistDomainA != null) {
            return artistDomainA;
        }
        if (rc9Var2 == null) {
            artistDomainA2 = null;
        } else {
            TrackDomain trackDomainB = sc9.b(rc9Var2);
            ArtistDomain artistDomain2 = trackDomainB.x;
            if (artistDomain2 == null) {
                artistDomain2 = trackDomainB.w;
            }
            ArtistDomain artistDomain3 = artistDomain2;
            if (artistDomain3 != null) {
                artistDomainA2 = ArtistDomain.a(artistDomain3, null, null, null, null, null, (yb9Var == null ? -1 : s59.a[yb9Var.ordinal()]) == 1 ? rc9Var2.H : l, null, null, null, 1015807);
            }
        }
        if (artistDomainA2 != null) {
            return artistDomainA2;
        }
        if (i09Var2 == null || (artistDomain = j09.b(i09Var2).M) == null) {
            artistDomainA3 = null;
        } else {
            artistDomainA3 = ArtistDomain.a(artistDomain, null, null, null, null, null, (yb9Var == null ? -1 : s59.a[yb9Var.ordinal()]) == 1 ? i09Var2.B : l, null, null, null, 1015807);
        }
        if (artistDomainA3 != null) {
            return artistDomainA3;
        }
        if (a79Var != null) {
            fn8 fn8Var = LabelDomain.Companion;
            String str = a79Var.a;
            String str2 = a79Var.b;
            String str3 = a79Var.c;
            fn8Var.getClass();
            labelDomainA = LabelDomain.a(fn8.a(str, str2, str3), null, null, null, null, (yb9Var == null ? -1 : s59.a[yb9Var.ordinal()]) == 1 ? a79Var.e : l, 24575);
        } else {
            labelDomainA = null;
        }
        if (labelDomainA != null) {
            return labelDomainA;
        }
        if (rc9Var == null || (albumDomain = sc9.b(rc9Var).y) == null || (labelDomain2 = albumDomain.Q) == null) {
            labelDomainA2 = null;
        } else {
            labelDomainA2 = LabelDomain.a(labelDomain2, null, null, null, null, (yb9Var == null ? -1 : s59.a[yb9Var.ordinal()]) == 1 ? rc9Var.H : l, 24575);
        }
        if (labelDomainA2 != null) {
            return labelDomainA2;
        }
        if (i09Var == null || (labelDomain = j09.b(i09Var).Q) == null) {
            labelDomainA3 = null;
        } else {
            labelDomainA3 = LabelDomain.a(labelDomain, null, null, null, null, (yb9Var == null ? -1 : s59.a[yb9Var.ordinal()]) == 1 ? i09Var.B : l, 24575);
        }
        if (labelDomainA3 != null) {
            return labelDomainA3;
        }
        if (l39Var == null) {
            return null;
        }
        AwardDomain awardDomainB = m39.b(l39Var);
        if ((yb9Var != null ? s59.a[yb9Var.ordinal()] : -1) == 1) {
            l = l39Var.e;
        }
        return AwardDomain.a(awardDomainB, null, null, l, 8191);
    }
}
