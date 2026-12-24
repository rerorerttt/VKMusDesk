package com.qobuz.android.data.remote.dto.base;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.hl6;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;", "T", "Lla8;", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lhkb;", "moshi", "", "Ljava/lang/reflect/Type;", "types", "<init>", "(Lhkb;[Ljava/lang/reflect/Type;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class GenericListDtoJsonAdapter<T> extends la8<GenericListDto<T>> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public GenericListDtoJsonAdapter(hkb hkbVar, Type[] typeArr) {
        hkbVar.getClass();
        typeArr.getClass();
        if (typeArr.length != 1) {
            hl6.b(typeArr.length);
            throw null;
        }
        this.a = ici.m("offset", "limit", "total", "analytics", "items");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "offset");
        this.c = hkbVar.b(AnalyticsDto.class, ns5Var, "analytics");
        this.d = hkbVar.b(i5e.H(List.class, typeArr[0]), ns5Var, "items");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        AnalyticsDto analyticsDto = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    num = (Integer) la8Var.a(cd8Var);
                } else if (iP0 == 1) {
                    num2 = (Integer) la8Var.a(cd8Var);
                } else if (iP0 == 2) {
                    num3 = (Integer) la8Var.a(cd8Var);
                } else if (iP0 == 3) {
                    analyticsDto = (AnalyticsDto) this.c.a(cd8Var);
                } else if (iP0 == 4) {
                    list = (List) this.d.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new GenericListDto(num, num2, num3, analyticsDto, list);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GenericListDto genericListDto = (GenericListDto) obj;
        qd8Var.getClass();
        if (genericListDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("offset");
        Integer num = genericListDto.offset;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, num);
        qd8Var.y("limit");
        la8Var.d(qd8Var, genericListDto.limit);
        qd8Var.y("total");
        la8Var.d(qd8Var, genericListDto.total);
        qd8Var.y("analytics");
        this.c.d(qd8Var, genericListDto.analytics);
        qd8Var.y("items");
        this.d.d(qd8Var, genericListDto.items);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(GenericListDto)");
    }
}
