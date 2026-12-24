package com.qobuz.android.data.remote.track.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.track.dto.content.AudioInfoDto;
import com.qobuz.android.data.remote.track.dto.content.PhysicalSupport;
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
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/track/dto/TrackDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class TrackDtoJsonAdapter extends la8<TrackDto> {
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

    public TrackDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "title", "isrc", "work", "version", SessionParameter.DURATION, "parental_warning", "audio_info", "rights", "physical_support", "artist", "composer", "artists", "album", "has_lyrics");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "title");
        this.d = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.e = hkbVar.b(Boolean.class, ns5Var, "parentalWarning");
        this.f = hkbVar.b(AudioInfoDto.class, ns5Var, "audioInfo");
        this.g = hkbVar.b(RightsDto.class, ns5Var, "rights");
        this.h = hkbVar.b(PhysicalSupport.class, ns5Var, "physicalSupport");
        this.i = hkbVar.b(ArtistDto.class, ns5Var, "artist");
        this.j = hkbVar.b(i5e.H(List.class, ArtistDto.class), ns5Var, "artists");
        this.k = hkbVar.b(AlbumDto.class, ns5Var, "album");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        Boolean bool = null;
        AudioInfoDto audioInfoDto = null;
        RightsDto rightsDto = null;
        PhysicalSupport physicalSupport = null;
        ArtistDto artistDto = null;
        ArtistDto artistDto2 = null;
        List list = null;
        AlbumDto albumDto = null;
        Boolean bool2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.i;
            String str6 = str;
            la8 la8Var2 = this.e;
            String str7 = str2;
            la8 la8Var3 = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    str = str6;
                    str2 = str7;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    str2 = str7;
                case 1:
                    str2 = (String) la8Var3.a(cd8Var);
                    str = str6;
                case 2:
                    str3 = (String) la8Var3.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 3:
                    str4 = (String) la8Var3.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 4:
                    str5 = (String) la8Var3.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 5:
                    num = (Integer) this.d.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 6:
                    bool = (Boolean) la8Var2.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 7:
                    audioInfoDto = (AudioInfoDto) this.f.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 8:
                    rightsDto = (RightsDto) this.g.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 9:
                    physicalSupport = (PhysicalSupport) this.h.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 10:
                    artistDto = (ArtistDto) la8Var.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    artistDto2 = (ArtistDto) la8Var.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    list = (List) this.j.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    albumDto = (AlbumDto) this.k.a(cd8Var);
                    str = str6;
                    str2 = str7;
                case 14:
                    bool2 = (Boolean) la8Var2.a(cd8Var);
                    str = str6;
                    str2 = str7;
                default:
                    str = str6;
                    str2 = str7;
            }
        }
        String str8 = str;
        String str9 = str2;
        cd8Var.q();
        if (str8 != null) {
            return new TrackDto(str8, str9, str3, str4, str5, num, bool, audioInfoDto, rightsDto, physicalSupport, artistDto, artistDto2, list, albumDto, bool2);
        }
        throw fnh.f("id", "id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TrackDto trackDto = (TrackDto) obj;
        qd8Var.getClass();
        if (trackDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, trackDto.getId());
        qd8Var.y("title");
        String title = trackDto.getTitle();
        la8 la8Var = this.c;
        la8Var.d(qd8Var, title);
        qd8Var.y("isrc");
        la8Var.d(qd8Var, trackDto.getIsrc());
        qd8Var.y("work");
        la8Var.d(qd8Var, trackDto.getWork());
        qd8Var.y("version");
        la8Var.d(qd8Var, trackDto.getVersion());
        qd8Var.y(SessionParameter.DURATION);
        this.d.d(qd8Var, trackDto.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String());
        qd8Var.y("parental_warning");
        Boolean parentalWarning = trackDto.getParentalWarning();
        la8 la8Var2 = this.e;
        la8Var2.d(qd8Var, parentalWarning);
        qd8Var.y("audio_info");
        this.f.d(qd8Var, trackDto.getAudioInfo());
        qd8Var.y("rights");
        this.g.d(qd8Var, trackDto.getRights());
        qd8Var.y("physical_support");
        this.h.d(qd8Var, trackDto.getPhysicalSupport());
        qd8Var.y("artist");
        ArtistDto artist = trackDto.getArtist();
        la8 la8Var3 = this.i;
        la8Var3.d(qd8Var, artist);
        qd8Var.y("composer");
        la8Var3.d(qd8Var, trackDto.getComposer());
        qd8Var.y("artists");
        this.j.d(qd8Var, trackDto.getArtists());
        qd8Var.y("album");
        this.k.d(qd8Var, trackDto.getAlbum());
        qd8Var.y("has_lyrics");
        la8Var2.d(qd8Var, trackDto.getHasLyrics());
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(TrackDto)");
    }
}
