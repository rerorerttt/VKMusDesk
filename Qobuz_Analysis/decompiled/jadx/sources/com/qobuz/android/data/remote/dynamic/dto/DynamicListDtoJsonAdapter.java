package com.qobuz.android.data.remote.dynamic.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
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
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DynamicListDtoJsonAdapter extends la8<DynamicListDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public volatile Constructor i;

    public DynamicListDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("title", "baseline", "description", "type", SessionParameter.DURATION, "images", "graphics", "generated_at", "expires_on", "track_count", "tracks");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "title");
        this.c = hkbVar.b(String.class, ns5Var, "type");
        this.d = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.e = hkbVar.b(DynamicListImageDto.class, ns5Var, "images");
        this.f = hkbVar.b(DynamicListGraphicsDto.class, ns5Var, "graphics");
        this.g = hkbVar.b(Long.class, ns5Var, "generatedAt");
        this.h = hkbVar.b(i5e.H(GenericListDto.class, LegacyTrackDto.class), ns5Var, "tracks");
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
        Integer num = null;
        DynamicListImageDto dynamicListImageDto = null;
        DynamicListGraphicsDto dynamicListGraphicsDto = null;
        Long l = null;
        Long l2 = null;
        Integer num2 = null;
        GenericListDto genericListDto = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    break;
                case 2:
                    str3 = (String) this.b.a(cd8Var);
                    break;
                case 3:
                    str4 = (String) this.c.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                    break;
                case 4:
                    num = (Integer) this.d.a(cd8Var);
                    break;
                case 5:
                    dynamicListImageDto = (DynamicListImageDto) this.e.a(cd8Var);
                    break;
                case 6:
                    dynamicListGraphicsDto = (DynamicListGraphicsDto) this.f.a(cd8Var);
                    break;
                case 7:
                    l = (Long) this.g.a(cd8Var);
                    break;
                case 8:
                    l2 = (Long) this.g.a(cd8Var);
                    break;
                case 9:
                    num2 = (Integer) this.d.a(cd8Var);
                    break;
                case 10:
                    genericListDto = (GenericListDto) this.h.a(cd8Var);
                    i = -1025;
                    break;
            }
        }
        cd8Var.q();
        if (i == -1025) {
            if (str4 != null) {
                return new DynamicListDto(str, str2, str3, str4, num, dynamicListImageDto, dynamicListGraphicsDto, l, l2, num2, genericListDto);
            }
            throw fnh.f("type", "type", cd8Var);
        }
        Constructor declaredConstructor = this.i;
        int i2 = i;
        if (declaredConstructor == null) {
            declaredConstructor = DynamicListDto.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, Integer.class, DynamicListImageDto.class, DynamicListGraphicsDto.class, Long.class, Long.class, Integer.class, GenericListDto.class, Integer.TYPE, fnh.c);
            this.i = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str4 == null) {
            throw fnh.f("type", "type", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, str3, str4, num, dynamicListImageDto, dynamicListGraphicsDto, l, l2, num2, genericListDto, Integer.valueOf(i2), null);
        objNewInstance.getClass();
        return (DynamicListDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DynamicListDto dynamicListDto = (DynamicListDto) obj;
        qd8Var.getClass();
        if (dynamicListDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("title");
        String str = dynamicListDto.title;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("baseline");
        la8Var.d(qd8Var, dynamicListDto.baseline);
        qd8Var.y("description");
        la8Var.d(qd8Var, dynamicListDto.description);
        qd8Var.y("type");
        this.c.d(qd8Var, dynamicListDto.type);
        qd8Var.y(SessionParameter.DURATION);
        Integer num = dynamicListDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, num);
        qd8Var.y("images");
        this.e.d(qd8Var, dynamicListDto.images);
        qd8Var.y("graphics");
        this.f.d(qd8Var, dynamicListDto.graphics);
        qd8Var.y("generated_at");
        Long l = dynamicListDto.generatedAt;
        la8 la8Var3 = this.g;
        la8Var3.d(qd8Var, l);
        qd8Var.y("expires_on");
        la8Var3.d(qd8Var, dynamicListDto.expiresOn);
        qd8Var.y("track_count");
        la8Var2.d(qd8Var, dynamicListDto.tracksCount);
        qd8Var.y("tracks");
        this.h.d(qd8Var, dynamicListDto.tracks);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(DynamicListDto)");
    }
}
