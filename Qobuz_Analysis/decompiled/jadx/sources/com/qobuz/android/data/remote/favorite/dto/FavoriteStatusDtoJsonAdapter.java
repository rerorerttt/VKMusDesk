package com.qobuz.android.data.remote.favorite.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoriteStatusDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteStatusDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class FavoriteStatusDtoJsonAdapter extends la8<FavoriteStatusDto> {
    public final ici a;
    public final la8 b;
    public volatile Constructor c;

    public FavoriteStatusDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("status");
        this.b = hkbVar.b(Boolean.class, ns5.a, "status");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        Boolean bool = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                bool = (Boolean) this.b.a(cd8Var);
                i = -2;
            }
        }
        cd8Var.q();
        if (i == -2) {
            return new FavoriteStatusDto(bool);
        }
        Constructor declaredConstructor = this.c;
        if (declaredConstructor == null) {
            declaredConstructor = FavoriteStatusDto.class.getDeclaredConstructor(Boolean.class, Integer.TYPE, fnh.c);
            this.c = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(bool, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (FavoriteStatusDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        FavoriteStatusDto favoriteStatusDto = (FavoriteStatusDto) obj;
        qd8Var.getClass();
        if (favoriteStatusDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("status");
        this.b.d(qd8Var, favoriteStatusDto.status);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(FavoriteStatusDto)");
    }
}
