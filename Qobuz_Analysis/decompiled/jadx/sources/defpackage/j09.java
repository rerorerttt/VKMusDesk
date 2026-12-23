package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j09 implements f07 {
    public static AlbumDomain b(i09 i09Var) {
        ArtistDomain artistDomainA;
        i09Var.getClass();
        jk jkVar = AlbumDomain.Companion;
        String str = i09Var.a;
        jkVar.getClass();
        AlbumDomain albumDomainA = jk.a(str);
        String str2 = i09Var.b;
        String str3 = i09Var.c;
        boolean z = i09Var.f;
        Boolean bool = i09Var.j;
        String str4 = i09Var.k;
        LabelDomain labelDomainA = null;
        if (str4 != null) {
            ArtistDomain.Companion.getClass();
            artistDomainA = ArtistDomain.a(n61.a(str4), i09Var.l, new ArtistImageDomain(i09Var.m, null, null, null, null), null, null, null, null, null, null, null, 1048383);
        } else {
            artistDomainA = null;
        }
        String str5 = i09Var.e;
        ReleaseDatesDomain releaseDatesDomain = new ReleaseDatesDomain(null, null, null, i09Var.v);
        AudioRightsDomain audioRightsDomain = new AudioRightsDomain(i09Var.g, i09Var.j, null, null, null, i09Var.h, i09Var.i);
        AlbumImageDomain albumImageDomain = new AlbumImageDomain(null, null, null, i09Var.d);
        String str6 = i09Var.p;
        if (str6 != null) {
            fn8 fn8Var = LabelDomain.Companion;
            String str7 = i09Var.q;
            String str8 = i09Var.r;
            fn8Var.getClass();
            labelDomainA = fn8.a(str6, str7, str8);
        }
        return AlbumDomain.a(albumDomainA, str2, str3, bool, z, albumImageDomain, audioRightsDomain, releaseDatesDomain, null, null, null, null, artistDomainA, str5, null, labelDomainA, null, null, null, null, null, -2919, 64319);
    }

    @Override // defpackage.f07
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((i09) obj);
    }
}
