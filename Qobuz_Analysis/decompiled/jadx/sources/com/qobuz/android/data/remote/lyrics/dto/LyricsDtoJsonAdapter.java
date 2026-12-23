package com.qobuz.android.data.remote.lyrics.dto;

import com.qobuz.android.data.remote.lyrics.dto.LyricsDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LyricsDtoJsonAdapter extends la8<LyricsDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public LyricsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("type", "lang", "lines", "words");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "type");
        this.c = hkbVar.b(i5e.H(List.class, LyricsDto.Line.class), ns5Var, "lines");
        this.d = hkbVar.b(i5e.H(List.class, LyricsDto.Word.class), ns5Var, "words");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("lang", "lang", cd8Var);
                    }
                } else if (iP0 == 2) {
                    list = (List) this.c.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("lines", "lines", cd8Var);
                    }
                } else if (iP0 == 3) {
                    list2 = (List) this.d.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("type", "type", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("lang", "lang", cd8Var);
        }
        if (list != null) {
            return new LyricsDto(str, str2, list, list2);
        }
        throw fnh.f("lines", "lines", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LyricsDto lyricsDto = (LyricsDto) obj;
        qd8Var.getClass();
        if (lyricsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("type");
        String str = lyricsDto.a;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("lang");
        la8Var.d(qd8Var, lyricsDto.b);
        qd8Var.y("lines");
        this.c.d(qd8Var, lyricsDto.c);
        qd8Var.y("words");
        this.d.d(qd8Var, lyricsDto.d);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(31, "GeneratedJsonAdapter(LyricsDto)");
    }
}
