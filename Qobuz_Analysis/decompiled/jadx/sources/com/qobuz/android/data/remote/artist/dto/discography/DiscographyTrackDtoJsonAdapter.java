package com.qobuz.android.data.remote.artist.dto.discography;

import ai.luciq.library.model.session.SessionParameter;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DiscographyTrackDtoJsonAdapter extends la8<DiscographyTrackDto> {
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

    public DiscographyTrackDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "title", "isrc", "work", "version", SessionParameter.DURATION, "parental_warning", "audio_info", "rights", "physical_support", "artist", "composer", "artists", "album");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "title");
        this.d = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.e = hkbVar.b(Boolean.class, ns5Var, "parentalWarning");
        this.f = hkbVar.b(AudioInfoDto.class, ns5Var, "audioInfo");
        this.g = hkbVar.b(RightsDto.class, ns5Var, "rights");
        this.h = hkbVar.b(PhysicalSupport.class, ns5Var, "physicalSupport");
        this.i = hkbVar.b(DiscographyArtistDto.class, ns5Var, "artist");
        this.j = hkbVar.b(i5e.H(List.class, DiscographyArtistDto.class), ns5Var, "artists");
        this.k = hkbVar.b(DiscographyAlbumDto.class, ns5Var, "album");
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
        DiscographyArtistDto discographyArtistDto = null;
        DiscographyArtistDto discographyArtistDto2 = null;
        List list = null;
        DiscographyAlbumDto discographyAlbumDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.i;
            String str6 = str;
            la8 la8Var2 = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    continue;
                case 1:
                    str2 = (String) la8Var2.a(cd8Var);
                    break;
                case 2:
                    str3 = (String) la8Var2.a(cd8Var);
                    break;
                case 3:
                    str4 = (String) la8Var2.a(cd8Var);
                    break;
                case 4:
                    str5 = (String) la8Var2.a(cd8Var);
                    break;
                case 5:
                    num = (Integer) this.d.a(cd8Var);
                    break;
                case 6:
                    bool = (Boolean) this.e.a(cd8Var);
                    break;
                case 7:
                    audioInfoDto = (AudioInfoDto) this.f.a(cd8Var);
                    break;
                case 8:
                    rightsDto = (RightsDto) this.g.a(cd8Var);
                    break;
                case 9:
                    physicalSupport = (PhysicalSupport) this.h.a(cd8Var);
                    break;
                case 10:
                    discographyArtistDto = (DiscographyArtistDto) la8Var.a(cd8Var);
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    discographyArtistDto2 = (DiscographyArtistDto) la8Var.a(cd8Var);
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    list = (List) this.j.a(cd8Var);
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    discographyAlbumDto = (DiscographyAlbumDto) this.k.a(cd8Var);
                    break;
            }
            str = str6;
        }
        String str7 = str;
        cd8Var.q();
        if (str7 != null) {
            return new DiscographyTrackDto(str7, str2, str3, str4, str5, num, bool, audioInfoDto, rightsDto, physicalSupport, discographyArtistDto, discographyArtistDto2, list, discographyAlbumDto);
        }
        throw fnh.f("id", "id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DiscographyTrackDto discographyTrackDto = (DiscographyTrackDto) obj;
        qd8Var.getClass();
        if (discographyTrackDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, discographyTrackDto.id);
        qd8Var.y("title");
        String str = discographyTrackDto.title;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("isrc");
        la8Var.d(qd8Var, discographyTrackDto.isrc);
        qd8Var.y("work");
        la8Var.d(qd8Var, discographyTrackDto.work);
        qd8Var.y("version");
        la8Var.d(qd8Var, discographyTrackDto.version);
        qd8Var.y(SessionParameter.DURATION);
        this.d.d(qd8Var, discographyTrackDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String);
        qd8Var.y("parental_warning");
        this.e.d(qd8Var, discographyTrackDto.parentalWarning);
        qd8Var.y("audio_info");
        this.f.d(qd8Var, discographyTrackDto.audioInfo);
        qd8Var.y("rights");
        this.g.d(qd8Var, discographyTrackDto.rights);
        qd8Var.y("physical_support");
        this.h.d(qd8Var, discographyTrackDto.physicalSupport);
        qd8Var.y("artist");
        DiscographyArtistDto discographyArtistDto = discographyTrackDto.artist;
        la8 la8Var2 = this.i;
        la8Var2.d(qd8Var, discographyArtistDto);
        qd8Var.y("composer");
        la8Var2.d(qd8Var, discographyTrackDto.composer);
        qd8Var.y("artists");
        this.j.d(qd8Var, discographyTrackDto.artists);
        qd8Var.y("album");
        this.k.d(qd8Var, discographyTrackDto.album);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(DiscographyTrackDto)");
    }
}
