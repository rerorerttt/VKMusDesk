package com.qobuz.android.data.remote.album.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.track.dto.content.AudioInfoDto;
import com.qobuz.android.data.remote.track.dto.content.ReleaseDates;
import com.qobuz.android.data.remote.track.dto.content.RightsDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class AlbumDtoJsonAdapter extends la8<AlbumDto> {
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
    public final la8 m;
    public final la8 n;
    public final la8 o;
    public volatile Constructor p;

    public AlbumDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "title", "version", "tracks_count", SessionParameter.DURATION, "parental_warning", "image", "artists", "artist", "label", "genre", "awards", "audio_info", "rights", "dates", "release_type", "release_tags", "has_lyrics", "ai_generated", "description");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "title");
        this.d = hkbVar.b(Integer.class, ns5Var, "tracksCount");
        this.e = hkbVar.b(Boolean.class, ns5Var, "parentalWarning");
        this.f = hkbVar.b(AlbumImageDto.class, ns5Var, "image");
        this.g = hkbVar.b(i5e.H(List.class, ArtistDto.class), ns5Var, "artists");
        this.h = hkbVar.b(ArtistDto.class, ns5Var, "artist");
        this.i = hkbVar.b(LegacyLabelDto.class, ns5Var, "label");
        this.j = hkbVar.b(GenreDto.class, ns5Var, "genre");
        this.k = hkbVar.b(i5e.H(List.class, AwardDto.class), ns5Var, "awards");
        this.l = hkbVar.b(AudioInfoDto.class, ns5Var, "audioInfo");
        this.m = hkbVar.b(RightsDto.class, ns5Var, "rights");
        this.n = hkbVar.b(ReleaseDates.class, ns5Var, "dates");
        this.o = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "releaseTags");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        cd8Var.getClass();
        cd8Var.l();
        int i2 = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        Integer num2 = null;
        Boolean bool = null;
        AlbumImageDto albumImageDto = null;
        List list = null;
        ArtistDto artistDto = null;
        LegacyLabelDto legacyLabelDto = null;
        GenreDto genreDto = null;
        List list2 = null;
        AudioInfoDto audioInfoDto = null;
        RightsDto rightsDto = null;
        ReleaseDates releaseDates = null;
        String str4 = null;
        List list3 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        String str5 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    continue;
                case 1:
                    str2 = (String) this.c.a(cd8Var);
                    continue;
                case 2:
                    str3 = (String) this.c.a(cd8Var);
                    continue;
                case 3:
                    num = (Integer) this.d.a(cd8Var);
                    continue;
                case 4:
                    num2 = (Integer) this.d.a(cd8Var);
                    continue;
                case 5:
                    bool = (Boolean) this.e.a(cd8Var);
                    continue;
                case 6:
                    albumImageDto = (AlbumImageDto) this.f.a(cd8Var);
                    continue;
                case 7:
                    list = (List) this.g.a(cd8Var);
                    continue;
                case 8:
                    artistDto = (ArtistDto) this.h.a(cd8Var);
                    continue;
                case 9:
                    legacyLabelDto = (LegacyLabelDto) this.i.a(cd8Var);
                    continue;
                case 10:
                    genreDto = (GenreDto) this.j.a(cd8Var);
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    list2 = (List) this.k.a(cd8Var);
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    audioInfoDto = (AudioInfoDto) this.l.a(cd8Var);
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    rightsDto = (RightsDto) this.m.a(cd8Var);
                    continue;
                case 14:
                    releaseDates = (ReleaseDates) this.n.a(cd8Var);
                    continue;
                case 15:
                    str4 = (String) this.c.a(cd8Var);
                    continue;
                case 16:
                    list3 = (List) this.o.a(cd8Var);
                    continue;
                case 17:
                    bool2 = (Boolean) this.e.a(cd8Var);
                    continue;
                case 18:
                    bool3 = (Boolean) this.e.a(cd8Var);
                    i = -262145;
                    break;
                case 19:
                    str5 = (String) this.c.a(cd8Var);
                    i = -524289;
                    break;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == -786433) {
            if (str != null) {
                return new AlbumDto(str, str2, str3, num, num2, bool, albumImageDto, list, artistDto, legacyLabelDto, genreDto, list2, audioInfoDto, rightsDto, releaseDates, str4, list3, bool2, bool3, str5);
            }
            throw fnh.f("id", "id", cd8Var);
        }
        Constructor declaredConstructor = this.p;
        int i3 = i2;
        if (declaredConstructor == null) {
            declaredConstructor = AlbumDto.class.getDeclaredConstructor(String.class, String.class, String.class, Integer.class, Integer.class, Boolean.class, AlbumImageDto.class, List.class, ArtistDto.class, LegacyLabelDto.class, GenreDto.class, List.class, AudioInfoDto.class, RightsDto.class, ReleaseDates.class, String.class, List.class, Boolean.class, Boolean.class, String.class, Integer.TYPE, fnh.c);
            this.p = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, str3, num, num2, bool, albumImageDto, list, artistDto, legacyLabelDto, genreDto, list2, audioInfoDto, rightsDto, releaseDates, str4, list3, bool2, bool3, str5, Integer.valueOf(i3), null);
        objNewInstance.getClass();
        return (AlbumDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        AlbumDto albumDto = (AlbumDto) obj;
        qd8Var.getClass();
        if (albumDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, albumDto.id);
        qd8Var.y("title");
        String str = albumDto.title;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("version");
        la8Var.d(qd8Var, albumDto.version);
        qd8Var.y("tracks_count");
        Integer num = albumDto.tracksCount;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, num);
        qd8Var.y(SessionParameter.DURATION);
        la8Var2.d(qd8Var, albumDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String);
        qd8Var.y("parental_warning");
        Boolean bool = albumDto.parentalWarning;
        la8 la8Var3 = this.e;
        la8Var3.d(qd8Var, bool);
        qd8Var.y("image");
        this.f.d(qd8Var, albumDto.image);
        qd8Var.y("artists");
        this.g.d(qd8Var, albumDto.artists);
        qd8Var.y("artist");
        this.h.d(qd8Var, albumDto.artist);
        qd8Var.y("label");
        this.i.d(qd8Var, albumDto.label);
        qd8Var.y("genre");
        this.j.d(qd8Var, albumDto.genre);
        qd8Var.y("awards");
        this.k.d(qd8Var, albumDto.awards);
        qd8Var.y("audio_info");
        this.l.d(qd8Var, albumDto.audioInfo);
        qd8Var.y("rights");
        this.m.d(qd8Var, albumDto.rights);
        qd8Var.y("dates");
        this.n.d(qd8Var, albumDto.dates);
        qd8Var.y("release_type");
        la8Var.d(qd8Var, albumDto.releaseType);
        qd8Var.y("release_tags");
        this.o.d(qd8Var, albumDto.releaseTags);
        qd8Var.y("has_lyrics");
        la8Var3.d(qd8Var, albumDto.hasLyrics);
        qd8Var.y("ai_generated");
        la8Var3.d(qd8Var, albumDto.aiGenerated);
        qd8Var.y("description");
        la8Var.d(qd8Var, albumDto.description);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(AlbumDto)");
    }
}
