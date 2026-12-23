package com.qobuz.android.data.remote.playlist.dto.legacy;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LegacyTagDtoJsonAdapter extends la8<LegacyTagDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public volatile Constructor f;

    public LegacyTagDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("position", "genre_tag", "featured_tag_id", "name_json", "is_discover", "slug");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "position");
        this.c = hkbVar.b(LegacyTagGenreDto.class, ns5Var, "genre");
        this.d = hkbVar.b(String.class, ns5Var, "featuredId");
        this.e = hkbVar.b(Object.class, ns5Var, "isDiscover");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        LegacyTagGenreDto legacyTagGenreDto = null;
        String str2 = null;
        String str3 = null;
        Object objA = null;
        String str4 = null;
        while (cd8Var.v()) {
            String str5 = str;
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    i &= -2;
                    continue;
                case 1:
                    legacyTagGenreDto = (LegacyTagGenreDto) this.c.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    str2 = (String) this.d.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("featuredId", "featured_tag_id", cd8Var);
                    }
                    break;
                case 3:
                    str3 = (String) this.d.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("nameJson", "name_json", cd8Var);
                    }
                    break;
                case 4:
                    objA = this.e.a(cd8Var);
                    if (objA == null) {
                        throw fnh.l("isDiscover", "is_discover", cd8Var);
                    }
                    break;
                case 5:
                    str4 = (String) this.d.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("slug", "slug", cd8Var);
                    }
                    break;
            }
            str = str5;
        }
        String str6 = str;
        cd8Var.q();
        if (i == -4) {
            if (str2 == null) {
                throw fnh.f("featuredId", "featured_tag_id", cd8Var);
            }
            if (str3 == null) {
                throw fnh.f("nameJson", "name_json", cd8Var);
            }
            if (objA == null) {
                throw fnh.f("isDiscover", "is_discover", cd8Var);
            }
            if (str4 != null) {
                return new LegacyTagDto(str6, legacyTagGenreDto, str2, str3, objA, str4);
            }
            throw fnh.f("slug", "slug", cd8Var);
        }
        Constructor declaredConstructor = this.f;
        int i2 = i;
        if (declaredConstructor == null) {
            declaredConstructor = LegacyTagDto.class.getDeclaredConstructor(String.class, LegacyTagGenreDto.class, String.class, String.class, Object.class, String.class, Integer.TYPE, fnh.c);
            this.f = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str2 == null) {
            throw fnh.f("featuredId", "featured_tag_id", cd8Var);
        }
        if (str3 == null) {
            throw fnh.f("nameJson", "name_json", cd8Var);
        }
        if (objA == null) {
            throw fnh.f("isDiscover", "is_discover", cd8Var);
        }
        if (str4 == null) {
            throw fnh.f("slug", "slug", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str6, legacyTagGenreDto, str2, str3, objA, str4, Integer.valueOf(i2), null);
        objNewInstance.getClass();
        return (LegacyTagDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyTagDto legacyTagDto = (LegacyTagDto) obj;
        qd8Var.getClass();
        if (legacyTagDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("position");
        this.b.d(qd8Var, legacyTagDto.position);
        qd8Var.y("genre_tag");
        this.c.d(qd8Var, legacyTagDto.genre);
        qd8Var.y("featured_tag_id");
        String str = legacyTagDto.featuredId;
        la8 la8Var = this.d;
        la8Var.d(qd8Var, str);
        qd8Var.y("name_json");
        la8Var.d(qd8Var, legacyTagDto.nameJson);
        qd8Var.y("is_discover");
        this.e.d(qd8Var, legacyTagDto.isDiscover);
        qd8Var.y("slug");
        la8Var.d(qd8Var, legacyTagDto.slug);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(LegacyTagDto)");
    }
}
