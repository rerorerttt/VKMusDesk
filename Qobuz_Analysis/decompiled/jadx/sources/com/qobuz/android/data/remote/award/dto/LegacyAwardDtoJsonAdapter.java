package com.qobuz.android.data.remote.award.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LegacyAwardDtoJsonAdapter extends la8<LegacyAwardDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public LegacyAwardDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("publication_name", "award_slug", "publication_id", "publication_slug", SessionParameter.USER_NAME, "image", "slug", "award_id", "awarded_at", "favorited_at");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "publicationName");
        this.c = hkbVar.b(String.class, ns5Var, "awardId");
        this.d = hkbVar.b(Long.class, ns5Var, "awardedAt");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        Long l = null;
        Long l2 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    i &= -2;
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    str3 = (String) this.b.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    str4 = (String) this.b.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str5 = (String) this.b.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    str6 = (String) this.b.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    str7 = (String) this.b.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    str8 = (String) this.c.a(cd8Var);
                    if (str8 == null) {
                        throw fnh.l("awardId", "award_id", cd8Var);
                    }
                    break;
                case 8:
                    l = (Long) this.d.a(cd8Var);
                    i &= -257;
                    break;
                case 9:
                    l2 = (Long) this.d.a(cd8Var);
                    i &= -513;
                    break;
            }
        }
        cd8Var.q();
        if (i == -896) {
            if (str8 != null) {
                return new LegacyAwardDto(str, str2, str3, str4, str5, str6, str7, str8, l, l2);
            }
            throw fnh.f("awardId", "award_id", cd8Var);
        }
        Constructor declaredConstructor = this.e;
        int i2 = i;
        if (declaredConstructor == null) {
            declaredConstructor = LegacyAwardDto.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, String.class, String.class, String.class, String.class, Long.class, Long.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str8 == null) {
            throw fnh.f("awardId", "award_id", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, str3, str4, str5, str6, str7, str8, l, l2, Integer.valueOf(i2), null);
        objNewInstance.getClass();
        return (LegacyAwardDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyAwardDto legacyAwardDto = (LegacyAwardDto) obj;
        qd8Var.getClass();
        if (legacyAwardDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("publication_name");
        String str = legacyAwardDto.publicationName;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("award_slug");
        la8Var.d(qd8Var, legacyAwardDto.awardSlug);
        qd8Var.y("publication_id");
        la8Var.d(qd8Var, legacyAwardDto.publicationId);
        qd8Var.y("publication_slug");
        la8Var.d(qd8Var, legacyAwardDto.publicationSlug);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var.d(qd8Var, legacyAwardDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("image");
        la8Var.d(qd8Var, legacyAwardDto.image);
        qd8Var.y("slug");
        la8Var.d(qd8Var, legacyAwardDto.slug);
        qd8Var.y("award_id");
        this.c.d(qd8Var, legacyAwardDto.awardId);
        qd8Var.y("awarded_at");
        Long l = legacyAwardDto.awardedAt;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, l);
        qd8Var.y("favorited_at");
        la8Var2.d(qd8Var, legacyAwardDto.favoritedAt);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(LegacyAwardDto)");
    }
}
