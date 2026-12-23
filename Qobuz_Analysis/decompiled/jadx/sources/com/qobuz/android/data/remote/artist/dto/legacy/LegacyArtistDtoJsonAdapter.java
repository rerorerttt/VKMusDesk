package com.qobuz.android.data.remote.artist.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.content.ArtistImageDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LegacyArtistDtoJsonAdapter extends la8<LegacyArtistDto> {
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
    public volatile Constructor l;

    public LegacyArtistDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("picture", "id", "albums_as_primary_composer_count", "albums_count", "albums_as_primary_artist_count", SessionParameter.USER_NAME, "image", "biography", "information", "albums", "tracks", "slug", "album_last_release", "albums_without_last_release", "tracks_appears_on", "playlists", "favorited_at", "roles");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "picture");
        this.c = hkbVar.b(Integer.class, ns5Var, "id");
        this.d = hkbVar.b(ArtistImageDto.class, ns5Var, "image");
        this.e = hkbVar.b(LegacyBiographyDto.class, ns5Var, "biography");
        this.f = hkbVar.b(i5e.H(GenericListDto.class, LegacyAlbumDto.class), ns5Var, "albums");
        this.g = hkbVar.b(i5e.H(GenericListDto.class, LegacyTrackDto.class), ns5Var, "tracks");
        this.h = hkbVar.b(LegacyAlbumDto.class, ns5Var, "albumLastRelease");
        this.i = hkbVar.b(i5e.H(List.class, LeagcyPlaylistDto.class), ns5Var, "playlists");
        this.j = hkbVar.b(Long.class, ns5Var, "favoritedAt");
        this.k = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "roles");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        int i;
        cd8Var.getClass();
        cd8Var.l();
        int i2 = -1;
        String str = null;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        Integer num4 = null;
        String str2 = null;
        ArtistImageDto artistImageDto = null;
        LegacyBiographyDto legacyBiographyDto = null;
        String str3 = null;
        GenericListDto genericListDto = null;
        GenericListDto genericListDto2 = null;
        String str4 = null;
        LegacyAlbumDto legacyAlbumDto = null;
        GenericListDto genericListDto3 = null;
        GenericListDto genericListDto4 = null;
        List list = null;
        Long l = null;
        List list2 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    i2 &= -2;
                    continue;
                case 1:
                    num = (Integer) this.c.a(cd8Var);
                    i2 &= -3;
                    continue;
                case 2:
                    num2 = (Integer) this.c.a(cd8Var);
                    i2 &= -5;
                    continue;
                case 3:
                    num3 = (Integer) this.c.a(cd8Var);
                    i2 &= -9;
                    continue;
                case 4:
                    num4 = (Integer) this.c.a(cd8Var);
                    i2 &= -17;
                    continue;
                case 5:
                    str2 = (String) this.b.a(cd8Var);
                    i2 &= -33;
                    continue;
                case 6:
                    artistImageDto = (ArtistImageDto) this.d.a(cd8Var);
                    i2 &= -65;
                    continue;
                case 7:
                    legacyBiographyDto = (LegacyBiographyDto) this.e.a(cd8Var);
                    i2 &= -129;
                    continue;
                case 8:
                    str3 = (String) this.b.a(cd8Var);
                    i2 &= -257;
                    continue;
                case 9:
                    genericListDto = (GenericListDto) this.f.a(cd8Var);
                    i2 &= -513;
                    continue;
                case 10:
                    genericListDto2 = (GenericListDto) this.g.a(cd8Var);
                    i2 &= -1025;
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str4 = (String) this.b.a(cd8Var);
                    i2 &= -2049;
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    legacyAlbumDto = (LegacyAlbumDto) this.h.a(cd8Var);
                    i2 &= -4097;
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    genericListDto3 = (GenericListDto) this.f.a(cd8Var);
                    i2 &= -8193;
                    continue;
                case 14:
                    genericListDto4 = (GenericListDto) this.g.a(cd8Var);
                    i2 &= -16385;
                    continue;
                case 15:
                    list = (List) this.i.a(cd8Var);
                    i = -32769;
                    break;
                case 16:
                    l = (Long) this.j.a(cd8Var);
                    i = -65537;
                    break;
                case 17:
                    list2 = (List) this.k.a(cd8Var);
                    i = -131073;
                    break;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == -262144) {
            return new LegacyArtistDto(str, num, num2, num3, num4, str2, artistImageDto, legacyBiographyDto, str3, genericListDto, genericListDto2, str4, legacyAlbumDto, genericListDto3, genericListDto4, list, l, list2);
        }
        Constructor declaredConstructor = this.l;
        if (declaredConstructor == null) {
            c = 19;
            declaredConstructor = LegacyArtistDto.class.getDeclaredConstructor(String.class, Integer.class, Integer.class, Integer.class, Integer.class, String.class, ArtistImageDto.class, LegacyBiographyDto.class, String.class, GenericListDto.class, GenericListDto.class, String.class, LegacyAlbumDto.class, GenericListDto.class, GenericListDto.class, List.class, Long.class, List.class, Integer.TYPE, fnh.c);
            this.l = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 19;
        }
        Integer numValueOf = Integer.valueOf(i2);
        Object[] objArr = new Object[20];
        objArr[0] = str;
        objArr[1] = num;
        objArr[2] = num2;
        objArr[3] = num3;
        objArr[4] = num4;
        objArr[5] = str2;
        objArr[6] = artistImageDto;
        objArr[7] = legacyBiographyDto;
        objArr[8] = str3;
        objArr[9] = genericListDto;
        objArr[10] = genericListDto2;
        objArr[11] = str4;
        objArr[12] = legacyAlbumDto;
        objArr[13] = genericListDto3;
        objArr[14] = genericListDto4;
        objArr[15] = list;
        objArr[16] = l;
        objArr[17] = list2;
        objArr[18] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (LegacyArtistDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyArtistDto legacyArtistDto = (LegacyArtistDto) obj;
        qd8Var.getClass();
        if (legacyArtistDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("picture");
        String str = legacyArtistDto.picture;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("id");
        Integer num = legacyArtistDto.id;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, num);
        qd8Var.y("albums_as_primary_composer_count");
        la8Var2.d(qd8Var, legacyArtistDto.albumsAsPrimaryComposerCount);
        qd8Var.y("albums_count");
        la8Var2.d(qd8Var, legacyArtistDto.albumsCount);
        qd8Var.y("albums_as_primary_artist_count");
        la8Var2.d(qd8Var, legacyArtistDto.albumsAsPrimaryArtistCount);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var.d(qd8Var, legacyArtistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("image");
        this.d.d(qd8Var, legacyArtistDto.image);
        qd8Var.y("biography");
        this.e.d(qd8Var, legacyArtistDto.biography);
        qd8Var.y("information");
        la8Var.d(qd8Var, legacyArtistDto.information);
        qd8Var.y("albums");
        GenericListDto genericListDto = legacyArtistDto.albums;
        la8 la8Var3 = this.f;
        la8Var3.d(qd8Var, genericListDto);
        qd8Var.y("tracks");
        GenericListDto genericListDto2 = legacyArtistDto.tracks;
        la8 la8Var4 = this.g;
        la8Var4.d(qd8Var, genericListDto2);
        qd8Var.y("slug");
        la8Var.d(qd8Var, legacyArtistDto.slug);
        qd8Var.y("album_last_release");
        this.h.d(qd8Var, legacyArtistDto.albumLastRelease);
        qd8Var.y("albums_without_last_release");
        la8Var3.d(qd8Var, legacyArtistDto.albumsWithoutLastRelease);
        qd8Var.y("tracks_appears_on");
        la8Var4.d(qd8Var, legacyArtistDto.tracksAppearOn);
        qd8Var.y("playlists");
        this.i.d(qd8Var, legacyArtistDto.playlists);
        qd8Var.y("favorited_at");
        this.j.d(qd8Var, legacyArtistDto.favoritedAt);
        qd8Var.y("roles");
        this.k.d(qd8Var, legacyArtistDto.roles);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(37, "GeneratedJsonAdapter(LegacyArtistDto)");
    }
}
