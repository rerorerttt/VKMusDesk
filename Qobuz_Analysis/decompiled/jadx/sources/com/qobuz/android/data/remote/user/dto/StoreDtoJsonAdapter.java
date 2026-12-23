package com.qobuz.android.data.remote.user.dto;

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
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/StoreDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class StoreDtoJsonAdapter extends la8<StoreDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public volatile Constructor f;

    public StoreDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("store", "country", "country_status", "language_code", "register_allowed", "store_features", "pre_register_opt_in");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "store");
        this.c = hkbVar.b(Boolean.class, ns5Var, "registerAllowed");
        this.d = hkbVar.b(StoreFeaturesDto.class, ns5Var, "features");
        this.e = hkbVar.b(i5e.H(List.class, PreRegisterOptInDto.class), ns5Var, "preRegisterOptInList");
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
        String str4 = null;
        Boolean bool = null;
        StoreFeaturesDto storeFeaturesDto = null;
        List list = null;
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
                    bool = (Boolean) this.c.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    storeFeaturesDto = (StoreFeaturesDto) this.d.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    list = (List) this.e.a(cd8Var);
                    i &= -65;
                    break;
            }
        }
        cd8Var.q();
        if (i == -128) {
            return new StoreDto(str, str2, str3, str4, bool, storeFeaturesDto, list);
        }
        Constructor declaredConstructor = this.f;
        if (declaredConstructor == null) {
            c = '\b';
            declaredConstructor = StoreDto.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, Boolean.class, StoreFeaturesDto.class, List.class, Integer.TYPE, fnh.c);
            this.f = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\b';
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[9];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = str3;
        objArr[3] = str4;
        objArr[4] = bool;
        objArr[5] = storeFeaturesDto;
        objArr[6] = list;
        objArr[7] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (StoreDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        StoreDto storeDto = (StoreDto) obj;
        qd8Var.getClass();
        if (storeDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("store");
        String str = storeDto.store;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("country");
        la8Var.d(qd8Var, storeDto.country);
        qd8Var.y("country_status");
        la8Var.d(qd8Var, storeDto.countryStatus);
        qd8Var.y("language_code");
        la8Var.d(qd8Var, storeDto.languageCode);
        qd8Var.y("register_allowed");
        this.c.d(qd8Var, storeDto.registerAllowed);
        qd8Var.y("store_features");
        this.d.d(qd8Var, storeDto.features);
        qd8Var.y("pre_register_opt_in");
        this.e.d(qd8Var, storeDto.preRegisterOptInList);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(StoreDto)");
    }
}
