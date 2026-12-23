package defpackage;

import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class py8 implements zl5 {
    public final el a;
    public final ry8 b;
    public final g57 c;
    public final iz8 d;
    public final qy8 e;

    public py8(el elVar, ry8 ry8Var, g57 g57Var, iz8 iz8Var, c71 c71Var, sy8 sy8Var, b1d b1dVar, uag uagVar, ez8 ez8Var) {
        this.a = elVar;
        this.b = ry8Var;
        this.c = g57Var;
        this.d = iz8Var;
        this.e = new qy8(c71Var, sy8Var, iz8Var, this, b1dVar, g57Var, ez8Var, uagVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ab A[PHI: r9
      0x01ab: PHI (r9v8 int) = (r9v25 int), (r9v26 int) binds: [B:72:0x01a9, B:63:0x018c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0286 A[PHI: r9
      0x0286: PHI (r9v24 int) = (r9v8 int), (r9v25 int) binds: [B:73:0x01ab, B:72:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02c9 A[LOOP:1: B:93:0x02c3->B:95:0x02c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0301  */
    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AlbumDomain a(LegacyAlbumDto legacyAlbumDto) {
        String str;
        String str2;
        Integer num;
        Long l;
        ArrayList arrayList;
        int i;
        String str3;
        String str4;
        Boolean bool;
        Integer num2;
        String str5;
        int i2;
        AudioInfoDomain audioInfoDomain;
        String str6;
        Boolean bool2;
        String str7;
        Long l2;
        Integer num3;
        Float f;
        boolean z;
        String str8;
        kk6 kk6Var;
        ReleaseDatesDomain releaseDatesDomain;
        LegacyLabelDto legacyLabelDto;
        Float f2;
        qy8 qy8Var;
        Float f3;
        Integer num4;
        AudioRightsDomain audioRightsDomain;
        Float f4;
        String str9;
        Iterator it;
        String str10;
        LabelDomain labelDomain;
        GenericListDto genericListDto;
        ArrayList arrayList2;
        List<LegacyTrackDto> list;
        List list2;
        Integer num5;
        Integer num6;
        List list3;
        String str11;
        Integer num7;
        legacyAlbumDto.getClass();
        LegacyLabelDto legacyLabelDto2 = legacyAlbumDto.label;
        LegacyArtistDto legacyArtistDto = legacyAlbumDto.artist;
        LegacyArtistDto legacyArtistDto2 = legacyAlbumDto.composer;
        kk6 kk6Var2 = new kk6(legacyAlbumDto.id);
        String str12 = legacyAlbumDto.id;
        Integer num8 = legacyAlbumDto.tracksCount;
        GenreDto genreDto = legacyAlbumDto.genre;
        String strValueOf = String.valueOf(genreDto != null ? Integer.valueOf(genreDto.id) : null);
        String strValueOf2 = (legacyArtistDto2 == null || (num7 = legacyArtistDto2.id) == null) ? null : String.valueOf(num7.intValue());
        String str13 = legacyAlbumDto.title;
        String str14 = legacyAlbumDto.version;
        boolean z2 = legacyAlbumDto.parentalWarning;
        Boolean bool3 = legacyAlbumDto.aiGenerated;
        Object obj = legacyAlbumDto.description;
        if (obj == null) {
            str = null;
        } else {
            if (obj instanceof String) {
                str11 = (String) obj;
            } else {
                AbstractMap abstractMap = obj instanceof AbstractMap ? (AbstractMap) obj : null;
                if (abstractMap != null) {
                    str11 = (String) abstractMap.get("content");
                }
                str = null;
            }
            str = str11;
        }
        Integer num9 = legacyAlbumDto.mediaCount;
        String str15 = legacyAlbumDto.catchLine;
        Long l3 = legacyAlbumDto.createdAt;
        if (genreDto == null || (list3 = genreDto.path) == null) {
            str2 = str12;
            num = num8;
            l = l3;
            arrayList = null;
        } else {
            str2 = str12;
            num = num8;
            l = l3;
            ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(String.valueOf(((Number) it2.next()).intValue()));
            }
            arrayList = arrayList3;
        }
        String strValueOf3 = (legacyArtistDto == null || (num6 = legacyArtistDto.id) == null) ? null : String.valueOf(num6.intValue());
        Float f5 = legacyAlbumDto.productSalesFactorsWeekly;
        Float f6 = legacyAlbumDto.productSalesFactorsMonthly;
        Float f7 = legacyAlbumDto.popularity;
        AlbumImageDto albumImageDto = legacyAlbumDto.image;
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) (albumImageDto != null ? this.a.a(albumImageDto) : null);
        String strValueOf4 = (legacyLabelDto2 == null || (num5 = legacyLabelDto2.id) == null) ? null : String.valueOf(num5.intValue());
        String str16 = legacyAlbumDto.copyright;
        String str17 = legacyAlbumDto.upc;
        String str18 = legacyAlbumDto.url;
        String str19 = legacyAlbumDto.productUrl;
        Integer num10 = legacyAlbumDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        String str20 = legacyAlbumDto.maximumTechnicalSpecifications;
        String str21 = legacyAlbumDto.slug;
        String str22 = legacyAlbumDto.relativeUrl;
        String str23 = legacyAlbumDto.qobuzId;
        Float f8 = legacyAlbumDto.productSalesFactorsYearly;
        Boolean bool4 = legacyAlbumDto.purchasable;
        Boolean bool5 = legacyAlbumDto.hires;
        AudioRightsDomain audioRightsDomain2 = new AudioRightsDomain(legacyAlbumDto.streamable, legacyAlbumDto.hiresStreamable, bool4, bool5, legacyAlbumDto.downloadable, legacyAlbumDto.previewable, legacyAlbumDto.sampleable);
        AudioInfoDomain audioInfoDomain2 = new AudioInfoDomain(legacyAlbumDto.maximumSamplingRate, legacyAlbumDto.maximumBitDepth);
        ReleaseDatesDomain releaseDatesDomain2 = new ReleaseDatesDomain(legacyAlbumDto.purchasableAt, legacyAlbumDto.streamableAt, legacyAlbumDto.releaseDateOriginal, null);
        String str24 = legacyAlbumDto.releaseType;
        Boolean bool6 = legacyAlbumDto.displayable;
        GenreDomain genreDomain = (GenreDomain) (genreDto != null ? this.c.a(genreDto) : null);
        qy8 qy8Var2 = this.e;
        ArtistDomain artistDomain = (ArtistDomain) az7.K(qy8Var2, legacyArtistDto);
        ArrayList arrayList4 = new ArrayList();
        Collection collection = legacyAlbumDto.artists;
        if (collection == null) {
            collection = gs5.a;
        }
        arrayList4.addAll(collection);
        if (arrayList4.isEmpty() && legacyArtistDto != null) {
            arrayList4.add(legacyArtistDto);
        }
        if (genreDto != null) {
            i = 10;
            if (genreDto.id == 10) {
                if (legacyArtistDto2 != null) {
                    Integer num11 = legacyArtistDto2.id;
                    if (num11 == null || num11.intValue() != 573076) {
                        if (!arrayList4.isEmpty()) {
                            Iterator it3 = arrayList4.iterator();
                            while (it3.hasNext()) {
                                if (p58.d(((LegacyArtistDto) it3.next()).id, num11)) {
                                }
                            }
                        }
                        str3 = str13;
                        str4 = str14;
                        bool = bool3;
                        num2 = num9;
                        str5 = str15;
                        i2 = 10;
                        audioInfoDomain = audioInfoDomain2;
                        str6 = str17;
                        bool2 = bool6;
                        str7 = str;
                        l2 = l;
                        num3 = num10;
                        f = f7;
                        z = z2;
                        str8 = str2;
                        kk6Var = kk6Var2;
                        releaseDatesDomain = releaseDatesDomain2;
                        legacyLabelDto = legacyLabelDto2;
                        f2 = f6;
                        qy8Var = qy8Var2;
                        f3 = f5;
                        num4 = num;
                        audioRightsDomain = audioRightsDomain2;
                        f4 = f8;
                        str9 = str16;
                        arrayList4.add(legacyArtistDto2.copy(legacyArtistDto2.picture, legacyArtistDto2.id, legacyArtistDto2.albumsAsPrimaryComposerCount, legacyArtistDto2.albumsCount, legacyArtistDto2.albumsAsPrimaryArtistCount, legacyArtistDto2.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, legacyArtistDto2.image, legacyArtistDto2.biography, legacyArtistDto2.information, legacyArtistDto2.albums, legacyArtistDto2.tracks, legacyArtistDto2.slug, legacyArtistDto2.albumLastRelease, legacyArtistDto2.albumsWithoutLastRelease, legacyArtistDto2.tracksAppearOn, legacyArtistDto2.playlists, legacyArtistDto2.favoritedAt, az7.D("composer")));
                    }
                    releaseDatesDomain = releaseDatesDomain2;
                    bool2 = bool6;
                    qy8Var = qy8Var2;
                    str3 = str13;
                    str4 = str14;
                    bool = bool3;
                    num2 = num9;
                    str5 = str15;
                    kk6Var = kk6Var2;
                    str7 = str;
                    f3 = f5;
                    legacyLabelDto = legacyLabelDto2;
                    num3 = num10;
                    audioInfoDomain = audioInfoDomain2;
                    audioRightsDomain = audioRightsDomain2;
                    f = f7;
                    str6 = str17;
                    i2 = 10;
                } else {
                    releaseDatesDomain = releaseDatesDomain2;
                    bool2 = bool6;
                    qy8Var = qy8Var2;
                    i2 = i;
                    str3 = str13;
                    str4 = str14;
                    bool = bool3;
                    num2 = num9;
                    str5 = str15;
                    kk6Var = kk6Var2;
                    str7 = str;
                    f3 = f5;
                    legacyLabelDto = legacyLabelDto2;
                    num3 = num10;
                    audioInfoDomain = audioInfoDomain2;
                    audioRightsDomain = audioRightsDomain2;
                    f = f7;
                    str6 = str17;
                }
                z = z2;
                f2 = f6;
                num4 = num;
                l2 = l;
                f4 = f8;
                str8 = str2;
                str9 = str16;
                break;
            }
            ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, i2));
            it = arrayList4.iterator();
            while (it.hasNext()) {
                LegacyArtistDto legacyArtistDto3 = (LegacyArtistDto) it.next();
                n61 n61Var = ArtistDomain.Companion;
                String strValueOf5 = String.valueOf(legacyArtistDto3.id);
                String str25 = legacyArtistDto3.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                n61Var.getClass();
                arrayList5.add(ArtistDomain.a(n61.b(strValueOf5, str25), null, null, null, null, null, null, legacyArtistDto3.roles, null, null, 917503));
            }
            ArtistDomain artistDomain2 = (ArtistDomain) (legacyArtistDto2 == null ? qy8Var.a(legacyArtistDto2) : null);
            if (legacyLabelDto == null) {
                LegacyLabelDto legacyLabelDto3 = legacyLabelDto;
                String strValueOf6 = String.valueOf(legacyLabelDto3.id);
                Integer num12 = legacyLabelDto3.supplierId;
                str10 = str24;
                labelDomain = new LabelDomain(strValueOf6, num12 != null ? String.valueOf(num12.intValue()) : null, legacyLabelDto3.albumsCount, legacyLabelDto3.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, legacyLabelDto3.slug, legacyLabelDto3.image, legacyLabelDto3.description, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, dg5.E(legacyLabelDto3.foundationYear, legacyLabelDto3.geographicOrigin, legacyLabelDto3.founders, legacyLabelDto3.styles), 8192);
            } else {
                str10 = str24;
                labelDomain = null;
            }
            List list4 = legacyAlbumDto.trackIds;
            GenericListDto genericListDto2 = legacyAlbumDto.albumsSameArtist;
            String str26 = str8;
            boolean z3 = z;
            String str27 = str7;
            Boolean bool7 = bool;
            String str28 = str5;
            AudioRightsDomain audioRightsDomain3 = audioRightsDomain;
            AudioInfoDomain audioInfoDomain3 = audioInfoDomain;
            ReleaseDatesDomain releaseDatesDomain3 = releaseDatesDomain;
            Boolean bool8 = bool2;
            Integer num13 = num2;
            AlbumDomain albumDomain = new AlbumDomain(str26, str3, str4, str27, str28, bool5, z3, bool7, albumImageDomain, audioRightsDomain3, audioInfoDomain3, releaseDatesDomain3, str10, bool8, num4, num3, num13, strValueOf, strValueOf2, strValueOf3, strValueOf4, l2, arrayList, f3, f2, f, str9, str6, str18, str19, str20, str21, str22, str23, f4, list4, genreDomain, artistDomain, arrayList5, artistDomain2, labelDomain, az7.I(kk6Var, legacyAlbumDto.goodies), az7.I(this.b, legacyAlbumDto.awards), az7.I(this, genericListDto2 == null ? genericListDto2.items : null), 0, 2048);
            genericListDto = legacyAlbumDto.tracks;
            if (genericListDto != null || (list = genericListDto.items) == null) {
                arrayList2 = null;
            } else {
                ArrayList arrayList6 = new ArrayList(be3.Z(list, i2));
                for (LegacyTrackDto legacyTrackDto : list) {
                    legacyTrackDto.getClass();
                    arrayList6.add(TrackDomain.a(this.d.a(legacyTrackDto), null, null, null, null, false, null, null, null, null, null, albumDomain.a, null, null, null, albumDomain, null, null, 251527167));
                }
                arrayList2 = arrayList6;
            }
            return AlbumDomain.a(albumDomain, null, null, null, false, null, null, null, null, null, arrayList2, null, null, null, null, null, null, null, null, null, null, -1, 65527);
        }
        i = 10;
        if (bvj.H((genreDto == null || (list2 = genreDto.path) == null) ? null : Boolean.valueOf(list2.contains(Integer.valueOf(i))))) {
        }
        ArrayList arrayList52 = new ArrayList(be3.Z(arrayList4, i2));
        it = arrayList4.iterator();
        while (it.hasNext()) {
        }
        ArtistDomain artistDomain22 = (ArtistDomain) (legacyArtistDto2 == null ? qy8Var.a(legacyArtistDto2) : null);
        if (legacyLabelDto == null) {
        }
        List list42 = legacyAlbumDto.trackIds;
        GenericListDto genericListDto22 = legacyAlbumDto.albumsSameArtist;
        String str262 = str8;
        boolean z32 = z;
        String str272 = str7;
        Boolean bool72 = bool;
        String str282 = str5;
        AudioRightsDomain audioRightsDomain32 = audioRightsDomain;
        AudioInfoDomain audioInfoDomain32 = audioInfoDomain;
        ReleaseDatesDomain releaseDatesDomain32 = releaseDatesDomain;
        Boolean bool82 = bool2;
        Integer num132 = num2;
        AlbumDomain albumDomain2 = new AlbumDomain(str262, str3, str4, str272, str282, bool5, z32, bool72, albumImageDomain, audioRightsDomain32, audioInfoDomain32, releaseDatesDomain32, str10, bool82, num4, num3, num132, strValueOf, strValueOf2, strValueOf3, strValueOf4, l2, arrayList, f3, f2, f, str9, str6, str18, str19, str20, str21, str22, str23, f4, list42, genreDomain, artistDomain, arrayList52, artistDomain22, labelDomain, az7.I(kk6Var, legacyAlbumDto.goodies), az7.I(this.b, legacyAlbumDto.awards), az7.I(this, genericListDto22 == null ? genericListDto22.items : null), 0, 2048);
        genericListDto = legacyAlbumDto.tracks;
        if (genericListDto != null) {
            arrayList2 = null;
        }
        return AlbumDomain.a(albumDomain2, null, null, null, false, null, null, null, null, null, arrayList2, null, null, null, null, null, null, null, null, null, null, -1, 65527);
    }
}
