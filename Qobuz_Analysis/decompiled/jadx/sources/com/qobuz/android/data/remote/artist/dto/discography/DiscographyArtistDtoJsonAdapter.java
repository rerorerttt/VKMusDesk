package com.qobuz.android.data.remote.artist.dto.discography;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import defpackage.cd8;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DiscographyArtistDtoJsonAdapter extends la8<DiscographyArtistDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public final la8 i;
    public final la8 j;
    public final la8 k;
    public final la8 l;

    public DiscographyArtistDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "artist_category", "biography", "description", "images", "similar_artists", "top_tracks", "tracks_appears_on", "last_release", "releases", "playlists", "roles");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "id");
        this.c = hkbVar.b(DiscographyArtistNameDto.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(String.class, ns5Var, "artistCategory");
        this.e = hkbVar.b(DiscographyBiographyDto.class, ns5Var, "biography");
        this.f = hkbVar.b(DiscographyArtistImageDto.class, ns5Var, "images");
        this.g = hkbVar.b(i5e.H(V2GenericListDto.class, DiscographyArtistDto.class), ns5Var, "similarArtists");
        this.h = hkbVar.b(i5e.H(List.class, DiscographyTrackDto.class), ns5Var, "topTracks");
        this.i = hkbVar.b(DiscographyAlbumDto.class, ns5Var, "lastRelease");
        this.j = hkbVar.b(i5e.H(List.class, DiscographyReleasesDto.class), ns5Var, "releases");
        this.k = hkbVar.b(i5e.H(V2GenericListDto.class, DiscographyPlaylistDto.class), ns5Var, "playlists");
        this.l = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "roles");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        DiscographyArtistNameDto discographyArtistNameDto = null;
        String str = null;
        DiscographyBiographyDto discographyBiographyDto = null;
        String str2 = null;
        DiscographyArtistImageDto discographyArtistImageDto = null;
        V2GenericListDto v2GenericListDto = null;
        List list = null;
        List list2 = null;
        DiscographyAlbumDto discographyAlbumDto = null;
        List list3 = null;
        V2GenericListDto v2GenericListDto2 = null;
        List list4 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.d;
            la8 la8Var2 = this.h;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    num = (Integer) this.b.a(cd8Var);
                    break;
                case 1:
                    discographyArtistNameDto = (DiscographyArtistNameDto) this.c.a(cd8Var);
                    break;
                case 2:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    discographyBiographyDto = (DiscographyBiographyDto) this.e.a(cd8Var);
                    break;
                case 4:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 5:
                    discographyArtistImageDto = (DiscographyArtistImageDto) this.f.a(cd8Var);
                    break;
                case 6:
                    v2GenericListDto = (V2GenericListDto) this.g.a(cd8Var);
                    break;
                case 7:
                    list = (List) la8Var2.a(cd8Var);
                    break;
                case 8:
                    list2 = (List) la8Var2.a(cd8Var);
                    break;
                case 9:
                    discographyAlbumDto = (DiscographyAlbumDto) this.i.a(cd8Var);
                    break;
                case 10:
                    list3 = (List) this.j.a(cd8Var);
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    v2GenericListDto2 = (V2GenericListDto) this.k.a(cd8Var);
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    list4 = (List) this.l.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new DiscographyArtistDto(num, discographyArtistNameDto, str, discographyBiographyDto, str2, discographyArtistImageDto, v2GenericListDto, list, list2, discographyAlbumDto, list3, v2GenericListDto2, list4);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DiscographyArtistDto discographyArtistDto = (DiscographyArtistDto) obj;
        qd8Var.getClass();
        if (discographyArtistDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, discographyArtistDto.id);
        qd8Var.y(SessionParameter.USER_NAME);
        this.c.d(qd8Var, discographyArtistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("artist_category");
        String str = discographyArtistDto.artistCategory;
        la8 la8Var = this.d;
        la8Var.d(qd8Var, str);
        qd8Var.y("biography");
        this.e.d(qd8Var, discographyArtistDto.biography);
        qd8Var.y("description");
        la8Var.d(qd8Var, discographyArtistDto.description);
        qd8Var.y("images");
        this.f.d(qd8Var, discographyArtistDto.images);
        qd8Var.y("similar_artists");
        this.g.d(qd8Var, discographyArtistDto.similarArtists);
        qd8Var.y("top_tracks");
        List list = discographyArtistDto.topTracks;
        la8 la8Var2 = this.h;
        la8Var2.d(qd8Var, list);
        qd8Var.y("tracks_appears_on");
        la8Var2.d(qd8Var, discographyArtistDto.tracksAppearOn);
        qd8Var.y("last_release");
        this.i.d(qd8Var, discographyArtistDto.lastRelease);
        qd8Var.y("releases");
        this.j.d(qd8Var, discographyArtistDto.releases);
        qd8Var.y("playlists");
        this.k.d(qd8Var, discographyArtistDto.playlists);
        qd8Var.y("roles");
        this.l.d(qd8Var, discographyArtistDto.roles);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(DiscographyArtistDto)");
    }
}
