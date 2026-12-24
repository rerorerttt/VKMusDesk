package com.qobuz.android.data.remote.search.dto;

import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.story.dto.SearchStoryDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.lkb;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class SearchCatalogDtoJsonAdapter extends la8<SearchCatalogDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;

    public SearchCatalogDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("query", "artists", "tracks", "albums", "playlists", "stories", "most_popular");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "query");
        this.c = hkbVar.b(i5e.H(GenericListDto.class, LegacyArtistDto.class), ns5Var, "artists");
        this.d = hkbVar.b(i5e.H(GenericListDto.class, LegacyTrackDto.class), ns5Var, "tracks");
        this.e = hkbVar.b(i5e.H(GenericListDto.class, LegacyAlbumDto.class), ns5Var, "albums");
        this.f = hkbVar.b(i5e.H(GenericListDto.class, LeagcyPlaylistDto.class), ns5Var, "playlists");
        this.g = hkbVar.b(i5e.H(GenericListDto.class, SearchStoryDto.class), ns5Var, "stories");
        this.h = hkbVar.b(i5e.H(GenericListDto.class, lkb.class), ns5Var, "mostPopular");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        GenericListDto genericListDto = null;
        GenericListDto genericListDto2 = null;
        GenericListDto genericListDto3 = null;
        GenericListDto genericListDto4 = null;
        GenericListDto genericListDto5 = null;
        GenericListDto genericListDto6 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("query", "query", cd8Var);
                    }
                    break;
                case 1:
                    genericListDto = (GenericListDto) this.c.a(cd8Var);
                    break;
                case 2:
                    genericListDto2 = (GenericListDto) this.d.a(cd8Var);
                    break;
                case 3:
                    genericListDto3 = (GenericListDto) this.e.a(cd8Var);
                    break;
                case 4:
                    genericListDto4 = (GenericListDto) this.f.a(cd8Var);
                    break;
                case 5:
                    genericListDto5 = (GenericListDto) this.g.a(cd8Var);
                    break;
                case 6:
                    genericListDto6 = (GenericListDto) this.h.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        if (str != null) {
            return new SearchCatalogDto(str, genericListDto, genericListDto2, genericListDto3, genericListDto4, genericListDto5, genericListDto6);
        }
        throw fnh.f("query", "query", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        SearchCatalogDto searchCatalogDto = (SearchCatalogDto) obj;
        qd8Var.getClass();
        if (searchCatalogDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("query");
        this.b.d(qd8Var, searchCatalogDto.query);
        qd8Var.y("artists");
        this.c.d(qd8Var, searchCatalogDto.artists);
        qd8Var.y("tracks");
        this.d.d(qd8Var, searchCatalogDto.tracks);
        qd8Var.y("albums");
        this.e.d(qd8Var, searchCatalogDto.albums);
        qd8Var.y("playlists");
        this.f.d(qd8Var, searchCatalogDto.playlists);
        qd8Var.y("stories");
        this.g.d(qd8Var, searchCatalogDto.stories);
        qd8Var.y("most_popular");
        this.h.d(qd8Var, searchCatalogDto.mostPopular);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(SearchCatalogDto)");
    }
}
