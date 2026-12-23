package com.qobuz.android.data.remote.discover.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class FeaturedTagDtoJsonAdapter extends la8<FeaturedTagDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public FeaturedTagDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("position", SessionParameter.USER_NAME, "slug", "genre_id", "color", "stores");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "position");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            Integer num3 = num;
            la8 la8Var = this.b;
            Integer num4 = num2;
            la8 la8Var2 = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    num = num3;
                    num2 = num4;
                case 0:
                    num = (Integer) la8Var.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("position", "position", cd8Var);
                    }
                    num2 = num4;
                case 1:
                    str = (String) la8Var2.a(cd8Var);
                    if (str == null) {
                        throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                    }
                    num = num3;
                    num2 = num4;
                case 2:
                    str2 = (String) la8Var2.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("slug", "slug", cd8Var);
                    }
                    num = num3;
                    num2 = num4;
                case 3:
                    num2 = (Integer) la8Var.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l("genreId", "genre_id", cd8Var);
                    }
                    num = num3;
                case 4:
                    str3 = (String) la8Var2.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("color", "color", cd8Var);
                    }
                    num = num3;
                    num2 = num4;
                case 5:
                    str4 = (String) la8Var2.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("stores", "stores", cd8Var);
                    }
                    num = num3;
                    num2 = num4;
                default:
                    num = num3;
                    num2 = num4;
            }
        }
        Integer num5 = num;
        Integer num6 = num2;
        cd8Var.q();
        if (num5 == null) {
            throw fnh.f("position", "position", cd8Var);
        }
        int iIntValue = num5.intValue();
        if (str == null) {
            throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("slug", "slug", cd8Var);
        }
        if (num6 == null) {
            throw fnh.f("genreId", "genre_id", cd8Var);
        }
        int iIntValue2 = num6.intValue();
        if (str3 == null) {
            throw fnh.f("color", "color", cd8Var);
        }
        if (str4 != null) {
            return new FeaturedTagDto(iIntValue, str, str2, iIntValue2, str3, str4);
        }
        throw fnh.f("stores", "stores", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        FeaturedTagDto featuredTagDto = (FeaturedTagDto) obj;
        qd8Var.getClass();
        if (featuredTagDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("position");
        int i = featuredTagDto.position;
        la8 la8Var = this.b;
        co1.m(i, la8Var, qd8Var, SessionParameter.USER_NAME);
        String str = featuredTagDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("slug");
        la8Var2.d(qd8Var, featuredTagDto.slug);
        qd8Var.y("genre_id");
        co1.m(featuredTagDto.genreId, la8Var, qd8Var, "color");
        la8Var2.d(qd8Var, featuredTagDto.color);
        qd8Var.y("stores");
        la8Var2.d(qd8Var, featuredTagDto.stores);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(FeaturedTagDto)");
    }
}
