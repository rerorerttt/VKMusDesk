package com.qobuz.android.data.remote.lyrics.dto;

import defpackage.cd8;
import defpackage.fnh;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LyricsResponseDtoJsonAdapter extends la8<LyricsResponseDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;

    public LyricsResponseDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("album_id", "track_id", "translation_langs", "original", "translation", "writers", "publishers");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "albumId");
        this.c = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "translationLanguages");
        this.d = hkbVar.b(LyricsDto.class, ns5Var, "lyrics");
        this.e = hkbVar.b(String.class, ns5Var, "writers");
        this.f = hkbVar.b(i5e.H(List.class, LyricsPublishersDto.class), ns5Var, "publishers");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        List list = null;
        LyricsDto lyricsDto = null;
        LyricsDto lyricsDto2 = null;
        String str3 = null;
        List list2 = null;
        while (cd8Var.v()) {
            String str4 = str;
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            String str5 = str2;
            la8 la8Var2 = this.d;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    str = str4;
                    str2 = str5;
                case 0:
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("albumId", "album_id", cd8Var);
                    }
                    str2 = str5;
                case 1:
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("trackId", "track_id", cd8Var);
                    }
                    str = str4;
                case 2:
                    list = (List) this.c.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("translationLanguages", "translation_langs", cd8Var);
                    }
                    str = str4;
                    str2 = str5;
                case 3:
                    lyricsDto = (LyricsDto) la8Var2.a(cd8Var);
                    str = str4;
                    str2 = str5;
                case 4:
                    lyricsDto2 = (LyricsDto) la8Var2.a(cd8Var);
                    str = str4;
                    str2 = str5;
                case 5:
                    str3 = (String) this.e.a(cd8Var);
                    str = str4;
                    str2 = str5;
                case 6:
                    list2 = (List) this.f.a(cd8Var);
                    if (list2 == null) {
                        throw fnh.l("publishers", "publishers", cd8Var);
                    }
                    str = str4;
                    str2 = str5;
                default:
                    str = str4;
                    str2 = str5;
            }
        }
        String str6 = str;
        String str7 = str2;
        cd8Var.q();
        if (str6 == null) {
            throw fnh.f("albumId", "album_id", cd8Var);
        }
        if (str7 == null) {
            throw fnh.f("trackId", "track_id", cd8Var);
        }
        if (list == null) {
            throw fnh.f("translationLanguages", "translation_langs", cd8Var);
        }
        if (list2 != null) {
            return new LyricsResponseDto(str6, str7, list, lyricsDto, lyricsDto2, str3, list2);
        }
        throw fnh.f("publishers", "publishers", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LyricsResponseDto lyricsResponseDto = (LyricsResponseDto) obj;
        qd8Var.getClass();
        if (lyricsResponseDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("album_id");
        String str = lyricsResponseDto.a;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("track_id");
        la8Var.d(qd8Var, lyricsResponseDto.b);
        qd8Var.y("translation_langs");
        this.c.d(qd8Var, lyricsResponseDto.c);
        qd8Var.y("original");
        LyricsDto lyricsDto = lyricsResponseDto.d;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, lyricsDto);
        qd8Var.y("translation");
        la8Var2.d(qd8Var, lyricsResponseDto.e);
        qd8Var.y("writers");
        this.e.d(qd8Var, lyricsResponseDto.f);
        qd8Var.y("publishers");
        this.f.d(qd8Var, lyricsResponseDto.g);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(LyricsResponseDto)");
    }
}
