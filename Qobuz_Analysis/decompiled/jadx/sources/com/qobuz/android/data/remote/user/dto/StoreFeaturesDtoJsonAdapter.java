package com.qobuz.android.data.remote.user.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class StoreFeaturesDtoJsonAdapter extends la8<StoreFeaturesDto> {
    public final ici a;
    public final la8 b;
    public volatile Constructor c;

    public StoreFeaturesDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("download", "streaming", "editorial", "wallet", "weeklyq", "autoplay", "inapp_purchase_subscripton", "opt_in", "music_import", "pre_register_zipcode", "lyrics");
        this.b = hkbVar.b(Boolean.class, ns5.a, "download");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        Boolean bool9 = null;
        Boolean bool10 = null;
        Boolean bool11 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    bool = (Boolean) this.b.a(cd8Var);
                    i &= -2;
                    break;
                case 1:
                    bool2 = (Boolean) this.b.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    bool3 = (Boolean) this.b.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    bool4 = (Boolean) this.b.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    bool5 = (Boolean) this.b.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    bool6 = (Boolean) this.b.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    bool7 = (Boolean) this.b.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    bool8 = (Boolean) this.b.a(cd8Var);
                    i &= -129;
                    break;
                case 8:
                    bool9 = (Boolean) this.b.a(cd8Var);
                    i &= -257;
                    break;
                case 9:
                    bool10 = (Boolean) this.b.a(cd8Var);
                    i &= -513;
                    break;
                case 10:
                    bool11 = (Boolean) this.b.a(cd8Var);
                    i &= -1025;
                    break;
            }
        }
        cd8Var.q();
        if (i == -2048) {
            return new StoreFeaturesDto(bool, bool2, bool3, bool4, bool5, bool6, bool7, bool8, bool9, bool10, bool11);
        }
        Constructor declaredConstructor = this.c;
        if (declaredConstructor == null) {
            c = '\f';
            declaredConstructor = StoreFeaturesDto.class.getDeclaredConstructor(Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Integer.TYPE, fnh.c);
            this.c = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\f';
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[13];
        objArr[0] = bool;
        objArr[1] = bool2;
        objArr[2] = bool3;
        objArr[3] = bool4;
        objArr[4] = bool5;
        objArr[5] = bool6;
        objArr[6] = bool7;
        objArr[7] = bool8;
        objArr[8] = bool9;
        objArr[9] = bool10;
        objArr[10] = bool11;
        objArr[11] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (StoreFeaturesDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        StoreFeaturesDto storeFeaturesDto = (StoreFeaturesDto) obj;
        qd8Var.getClass();
        if (storeFeaturesDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("download");
        Boolean bool = storeFeaturesDto.download;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, bool);
        qd8Var.y("streaming");
        la8Var.d(qd8Var, storeFeaturesDto.streaming);
        qd8Var.y("editorial");
        la8Var.d(qd8Var, storeFeaturesDto.editorial);
        qd8Var.y("wallet");
        la8Var.d(qd8Var, storeFeaturesDto.wallet);
        qd8Var.y("weeklyq");
        la8Var.d(qd8Var, storeFeaturesDto.weeklyQ);
        qd8Var.y("autoplay");
        la8Var.d(qd8Var, storeFeaturesDto.autoPlay);
        qd8Var.y("inapp_purchase_subscripton");
        la8Var.d(qd8Var, storeFeaturesDto.inAppPurchaseSubscription);
        qd8Var.y("opt_in");
        la8Var.d(qd8Var, storeFeaturesDto.optIn);
        qd8Var.y("music_import");
        la8Var.d(qd8Var, storeFeaturesDto.musicImport);
        qd8Var.y("pre_register_zipcode");
        la8Var.d(qd8Var, storeFeaturesDto.isZipCodeNeeded);
        qd8Var.y("lyrics");
        la8Var.d(qd8Var, storeFeaturesDto.lyrics);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(StoreFeaturesDto)");
    }
}
