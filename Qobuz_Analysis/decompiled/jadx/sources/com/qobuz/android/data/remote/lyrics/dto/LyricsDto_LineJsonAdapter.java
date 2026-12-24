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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto_LineJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LyricsDto_LineJsonAdapter extends la8<LyricsDto.Line> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public LyricsDto_LineJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("line", "start", "end", "words");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "text");
        this.c = hkbVar.b(Long.class, ns5Var, "start");
        this.d = hkbVar.b(i5e.H(List.class, LyricsDto.Word.class), ns5Var, "words");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        Long l = null;
        Long l2 = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 != 0) {
                la8 la8Var = this.c;
                if (iP0 == 1) {
                    l = (Long) la8Var.a(cd8Var);
                } else if (iP0 == 2) {
                    l2 = (Long) la8Var.a(cd8Var);
                } else if (iP0 == 3) {
                    list = (List) this.d.a(cd8Var);
                }
            } else {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("text", "line", cd8Var);
                }
            }
        }
        cd8Var.q();
        if (str != null) {
            return new LyricsDto.Line(str, l, l2, list);
        }
        throw fnh.f("text", "line", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LyricsDto.Line line = (LyricsDto.Line) obj;
        qd8Var.getClass();
        if (line == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("line");
        this.b.d(qd8Var, line.a);
        qd8Var.y("start");
        Long l = line.b;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, l);
        qd8Var.y("end");
        la8Var.d(qd8Var, line.c);
        qd8Var.y("words");
        this.d.d(qd8Var, line.d);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(LyricsDto.Line)");
    }
}
