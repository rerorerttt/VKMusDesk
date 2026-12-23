package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sc9 implements f07 {
    public static TrackDomain b(rc9 rc9Var) {
        AlbumDomain albumDomainA;
        ArtistDomain artistDomainA;
        AlbumImageDomain albumImageDomain;
        LabelDomain labelDomainA;
        rc9Var.getClass();
        dyg dygVar = TrackDomain.Companion;
        String str = rc9Var.a;
        dygVar.getClass();
        TrackDomain trackDomainA = dyg.a(str);
        String str2 = rc9Var.b;
        String str3 = rc9Var.c;
        String str4 = rc9Var.d;
        Integer num = rc9Var.f;
        Integer num2 = rc9Var.e;
        boolean z = rc9Var.g;
        Boolean bool = rc9Var.k;
        AudioRightsDomain audioRightsDomain = new AudioRightsDomain(rc9Var.h, bool, null, null, null, rc9Var.i, rc9Var.j);
        ReleaseDatesDomain releaseDatesDomain = new ReleaseDatesDomain(null, null, null, rc9Var.A);
        String str5 = rc9Var.l;
        if (str5 != null) {
            AlbumDomain.Companion.getClass();
            AlbumDomain albumDomainA2 = jk.a(str5);
            String str6 = rc9Var.m;
            String str7 = rc9Var.n;
            Boolean bool2 = rc9Var.k;
            AlbumImageDomain albumImageDomain2 = new AlbumImageDomain(null, null, rc9Var.o, null);
            String str8 = rc9Var.u;
            if (str8 != null) {
                fn8 fn8Var = LabelDomain.Companion;
                String str9 = rc9Var.v;
                albumImageDomain = albumImageDomain2;
                String str10 = rc9Var.w;
                fn8Var.getClass();
                labelDomainA = fn8.a(str8, str9, str10);
            } else {
                albumImageDomain = albumImageDomain2;
                labelDomainA = null;
            }
            albumDomainA = AlbumDomain.a(albumDomainA2, str6, str7, bool2, false, albumImageDomain, null, null, null, null, null, null, null, null, null, labelDomainA, null, null, null, null, null, -295, 64511);
        } else {
            albumDomainA = null;
        }
        String str11 = rc9Var.l;
        String str12 = rc9Var.p;
        if (str12 != null) {
            ArtistDomain.Companion.getClass();
            artistDomainA = ArtistDomain.a(n61.a(str12), rc9Var.q, new ArtistImageDomain(rc9Var.r, null, null, null, null), null, null, null, null, null, null, null, 1048383);
        } else {
            artistDomainA = null;
        }
        return TrackDomain.a(trackDomainA, str2, str3, str4, bool, z, audioRightsDomain, releaseDatesDomain, num2, num, null, str11, rc9Var.p, null, artistDomainA, albumDomainA, null, null, 242863369);
    }

    @Override // defpackage.f07
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((rc9) obj);
    }
}
