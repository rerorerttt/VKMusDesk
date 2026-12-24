package com.qobuz.android.data.remote.radio.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.dto.base.LimitedGenericListDto;
import com.qobuz.android.data.remote.track.dto.TrackDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class RadioDtoJsonAdapter extends la8<RadioDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public RadioDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("type", "algorithm", "title", "images", SessionParameter.DURATION, "track_count", "tracks");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "type");
        this.c = hkbVar.b(String.class, ns5Var, "title");
        this.d = hkbVar.b(RadioImageDto.class, ns5Var, "images");
        this.e = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.f = hkbVar.b(i5e.H(LimitedGenericListDto.class, TrackDto.class), ns5Var, "tracks");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        RadioImageDto radioImageDto = null;
        Integer num = null;
        Integer num2 = null;
        LimitedGenericListDto limitedGenericListDto = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("algorithm", "algorithm", cd8Var);
                    }
                    break;
                case 2:
                    str3 = (String) this.c.a(cd8Var);
                    break;
                case 3:
                    radioImageDto = (RadioImageDto) this.d.a(cd8Var);
                    break;
                case 4:
                    num = (Integer) this.e.a(cd8Var);
                    break;
                case 5:
                    num2 = (Integer) this.e.a(cd8Var);
                    break;
                case 6:
                    limitedGenericListDto = (LimitedGenericListDto) this.f.a(cd8Var);
                    i = -65;
                    break;
            }
        }
        cd8Var.q();
        if (i == -65) {
            if (str == null) {
                throw fnh.f("type", "type", cd8Var);
            }
            if (str2 != null) {
                return new RadioDto(str, str2, str3, radioImageDto, num, num2, limitedGenericListDto);
            }
            throw fnh.f("algorithm", "algorithm", cd8Var);
        }
        Constructor declaredConstructor = this.g;
        if (declaredConstructor == null) {
            c = '\b';
            declaredConstructor = RadioDto.class.getDeclaredConstructor(String.class, String.class, String.class, RadioImageDto.class, Integer.class, Integer.class, LimitedGenericListDto.class, Integer.TYPE, fnh.c);
            this.g = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\b';
        }
        if (str == null) {
            throw fnh.f("type", "type", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("algorithm", "algorithm", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[9];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = str3;
        objArr[3] = radioImageDto;
        objArr[4] = num;
        objArr[5] = num2;
        objArr[6] = limitedGenericListDto;
        objArr[7] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (RadioDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        RadioDto radioDto = (RadioDto) obj;
        qd8Var.getClass();
        if (radioDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("type");
        String str = radioDto.type;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("algorithm");
        la8Var.d(qd8Var, radioDto.algorithm);
        qd8Var.y("title");
        this.c.d(qd8Var, radioDto.title);
        qd8Var.y("images");
        this.d.d(qd8Var, radioDto.images);
        qd8Var.y(SessionParameter.DURATION);
        Integer num = radioDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var2 = this.e;
        la8Var2.d(qd8Var, num);
        qd8Var.y("track_count");
        la8Var2.d(qd8Var, radioDto.tracksCount);
        qd8Var.y("tracks");
        this.f.d(qd8Var, radioDto.tracks);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(RadioDto)");
    }
}
