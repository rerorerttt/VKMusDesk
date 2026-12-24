package com.qobuz.android.data.remote.lyrics.dto;

import com.qobuz.android.data.remote.lyrics.dto.LyricsDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto_WordJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LyricsDto_WordJsonAdapter extends la8<LyricsDto.Word> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public LyricsDto_WordJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("word", "start", "end");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "text");
        this.c = hkbVar.b(Long.TYPE, ns5Var, "start");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        String str = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 != 0) {
                la8 la8Var = this.c;
                if (iP0 == 1) {
                    l = (Long) la8Var.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("start", "start", cd8Var);
                    }
                } else if (iP0 == 2 && (l2 = (Long) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("end", "end", cd8Var);
                }
            } else {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("text", "word", cd8Var);
                }
            }
        }
        cd8Var.q();
        Long l3 = l2;
        if (str == null) {
            throw fnh.f("text", "word", cd8Var);
        }
        if (l == null) {
            throw fnh.f("start", "start", cd8Var);
        }
        long jLongValue = l.longValue();
        if (l3 != null) {
            return new LyricsDto.Word(str, jLongValue, l3.longValue());
        }
        throw fnh.f("end", "end", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LyricsDto.Word word = (LyricsDto.Word) obj;
        qd8Var.getClass();
        if (word == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("word");
        this.b.d(qd8Var, word.a);
        qd8Var.y("start");
        long j = word.b;
        la8 la8Var = this.c;
        np0.C(j, la8Var, qd8Var, "end");
        la8Var.d(qd8Var, Long.valueOf(word.c));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(LyricsDto.Word)");
    }
}
