package com.qobuz.android.data.remote.user.dto;

import defpackage.cd8;
import defpackage.dnh;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/OptInDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/OptInDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class OptInDtoJsonAdapter extends la8<OptInDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public OptInDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("newsletters", "genres", "push");
        dnh dnhVarH = i5e.H(List.class, OptInNewsletterDto.class);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(dnhVarH, ns5Var, "newsletters");
        this.c = hkbVar.b(i5e.H(List.class, OptInGenreDto.class), ns5Var, "genres");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        List list = null;
        List list2 = null;
        List list3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    list = (List) la8Var.a(cd8Var);
                } else if (iP0 == 1) {
                    list2 = (List) this.c.a(cd8Var);
                } else if (iP0 == 2) {
                    list3 = (List) la8Var.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new OptInDto(list, list2, list3);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        OptInDto optInDto = (OptInDto) obj;
        qd8Var.getClass();
        if (optInDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("newsletters");
        List list = optInDto.newsletters;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, list);
        qd8Var.y("genres");
        this.c.d(qd8Var, optInDto.genres);
        qd8Var.y("push");
        la8Var.d(qd8Var, optInDto.pushes);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(OptInDto)");
    }
}
