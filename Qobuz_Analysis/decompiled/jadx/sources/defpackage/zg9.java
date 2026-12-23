package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zg9 implements f07 {
    public final i57 a;
    public final gl b;

    public zg9(i57 i57Var, gl glVar) {
        i57Var.getClass();
        glVar.getClass();
        this.a = i57Var;
        this.b = glVar;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        LabelDomain labelDomainA;
        yg9 yg9Var = (yg9) obj;
        yg9Var.getClass();
        Boolean bool = yg9Var.q;
        String str = yg9Var.a;
        String str2 = yg9Var.b;
        String str3 = yg9Var.e;
        String str4 = yg9Var.f;
        Boolean bool2 = yg9Var.k;
        Boolean bool3 = yg9Var.d;
        boolean zBooleanValue = bool3 != null ? bool3.booleanValue() : false;
        AudioRightsDomain audioRightsDomain = new AudioRightsDomain(yg9Var.h, yg9Var.j, null, null, null, null, yg9Var.i);
        Integer num = yg9Var.c;
        Integer num2 = yg9Var.g;
        n61 n61Var = ArtistDomain.Companion;
        String str5 = yg9Var.l;
        String str6 = yg9Var.m;
        if (str6 == null) {
            str6 = "";
        }
        n61Var.getClass();
        ArtistDomain artistDomainB = n61.b(str5, str6);
        jk jkVar = AlbumDomain.Companion;
        String str7 = yg9Var.n;
        String str8 = yg9Var.o;
        String str9 = yg9Var.p;
        h57 h57Var = yg9Var.A;
        if (h57Var == null) {
            p58.w("albumGenre");
            throw null;
        }
        GenreDomain genreDomain = (GenreDomain) pbi.b0(this.a, h57Var);
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) pbi.b0(this.b, yg9Var.x);
        String str10 = yg9Var.t;
        jkVar.getClass();
        str7.getClass();
        AlbumDomain albumDomainA = AlbumDomain.a(jk.a(str7), str8, str9, null, bool != null ? bool.booleanValue() : false, albumImageDomain, null, null, str10, null, null, genreDomain, null, null, null, null, null, null, null, null, null, -1048903, 65503);
        AudioRightsDomain audioRightsDomain2 = new AudioRightsDomain(null, yg9Var.s, null, null, null, null, null);
        boolean zBooleanValue2 = bool != null ? bool.booleanValue() : false;
        String str11 = yg9Var.t;
        if (str11 != null) {
            fn8 fn8Var = LabelDomain.Companion;
            String str12 = yg9Var.u;
            fn8Var.getClass();
            labelDomainA = LabelDomain.a(fn8.a(str11, str12, null), yg9Var.v, null, null, null, null, 32751);
        } else {
            labelDomainA = null;
        }
        AlbumDomain albumDomainA2 = AlbumDomain.a(albumDomainA, null, null, null, zBooleanValue2, null, audioRightsDomain2, null, null, null, null, null, null, null, null, labelDomainA, null, null, null, null, null, -577, 64511);
        String str13 = yg9Var.n;
        String str14 = yg9Var.l;
        String str15 = yg9Var.y;
        Long l = yg9Var.z;
        return new TrackDomain(str, str2, str3, null, str4, bool2, zBooleanValue, audioRightsDomain, null, null, null, null, num2, num, null, null, str15, str13, null, str14, null, null, artistDomainB, null, albumDomainA2, l == null ? null : l, null, null);
    }
}
