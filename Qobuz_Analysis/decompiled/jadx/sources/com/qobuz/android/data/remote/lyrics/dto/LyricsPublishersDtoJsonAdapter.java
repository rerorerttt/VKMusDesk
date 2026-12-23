package com.qobuz.android.data.remote.lyrics.dto;

import defpackage.cd8;
import defpackage.dnh;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LyricsPublishersDtoJsonAdapter extends la8<LyricsPublishersDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public LyricsPublishersDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("zones", "copyright");
        dnh dnhVarH = i5e.H(List.class, String.class);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(dnhVarH, ns5Var, "zones");
        this.c = hkbVar.b(String.class, ns5Var, "copyright");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        List list = null;
        String str = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                list = (List) this.b.a(cd8Var);
                if (list == null) {
                    throw fnh.l("zones", "zones", cd8Var);
                }
            } else if (iP0 == 1 && (str = (String) this.c.a(cd8Var)) == null) {
                throw fnh.l("copyright", "copyright", cd8Var);
            }
        }
        cd8Var.q();
        if (list == null) {
            throw fnh.f("zones", "zones", cd8Var);
        }
        if (str != null) {
            return new LyricsPublishersDto(list, str);
        }
        throw fnh.f("copyright", "copyright", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LyricsPublishersDto lyricsPublishersDto = (LyricsPublishersDto) obj;
        qd8Var.getClass();
        if (lyricsPublishersDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("zones");
        this.b.d(qd8Var, lyricsPublishersDto.a);
        qd8Var.y("copyright");
        this.c.d(qd8Var, lyricsPublishersDto.b);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(LyricsPublishersDto)");
    }
}
