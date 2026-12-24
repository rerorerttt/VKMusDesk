package com.qobuz.android.data.remote.genre.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.co1;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/genre/dto/GenreDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class GenreDtoJsonAdapter extends la8<GenreDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public GenreDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "color", SessionParameter.USER_NAME, "percent", "path", "slug");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "color");
        this.d = hkbVar.b(Float.class, ns5Var, "percent");
        this.e = hkbVar.b(i5e.H(List.class, Integer.class), ns5Var, "path");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        String str = null;
        String str2 = null;
        Float f = null;
        List list = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    num = (Integer) this.b.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    break;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    f = (Float) this.d.a(cd8Var);
                    break;
                case 4:
                    list = (List) this.e.a(cd8Var);
                    break;
                case 5:
                    str3 = (String) la8Var.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        if (num != null) {
            return new GenreDto(num.intValue(), str, str2, f, list, str3);
        }
        throw fnh.f("id", "id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GenreDto genreDto = (GenreDto) obj;
        qd8Var.getClass();
        if (genreDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        co1.m(genreDto.id, this.b, qd8Var, "color");
        String str = genreDto.color;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var.d(qd8Var, genreDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("percent");
        this.d.d(qd8Var, genreDto.percent);
        qd8Var.y("path");
        this.e.d(qd8Var, genreDto.path);
        qd8Var.y("slug");
        la8Var.d(qd8Var, genreDto.slug);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(GenreDto)");
    }
}
