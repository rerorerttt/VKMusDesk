package com.qobuz.android.data.remote.user.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class OptInGenreDtoJsonAdapter extends la8<OptInGenreDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public OptInGenreDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "subscribe", "genre_id", "position");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(Boolean.class, ns5Var, "subscribe");
        this.e = hkbVar.b(Integer.class, ns5Var, "genreId");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        String str = null;
        Boolean bool = null;
        Integer num2 = null;
        Integer num3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                num = (Integer) this.b.a(cd8Var);
                if (num == null) {
                    throw fnh.l("id", "id", cd8Var);
                }
            } else if (iP0 == 1) {
                str = (String) this.c.a(cd8Var);
            } else if (iP0 != 2) {
                la8 la8Var = this.e;
                if (iP0 == 3) {
                    num2 = (Integer) la8Var.a(cd8Var);
                } else if (iP0 == 4) {
                    num3 = (Integer) la8Var.a(cd8Var);
                }
            } else {
                bool = (Boolean) this.d.a(cd8Var);
            }
        }
        cd8Var.q();
        if (num != null) {
            return new OptInGenreDto(num.intValue(), str, bool, num2, num3);
        }
        throw fnh.f("id", "id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        OptInGenreDto optInGenreDto = (OptInGenreDto) obj;
        qd8Var.getClass();
        if (optInGenreDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        co1.m(optInGenreDto.id, this.b, qd8Var, SessionParameter.USER_NAME);
        this.c.d(qd8Var, optInGenreDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("subscribe");
        this.d.d(qd8Var, optInGenreDto.subscribe);
        qd8Var.y("genre_id");
        Integer num = optInGenreDto.genreId;
        la8 la8Var = this.e;
        la8Var.d(qd8Var, num);
        qd8Var.y("position");
        la8Var.d(qd8Var, optInGenreDto.position);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(35, "GeneratedJsonAdapter(OptInGenreDto)");
    }
}
