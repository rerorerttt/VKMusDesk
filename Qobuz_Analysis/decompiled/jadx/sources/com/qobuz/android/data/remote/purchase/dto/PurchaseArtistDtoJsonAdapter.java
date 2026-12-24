package com.qobuz.android.data.remote.purchase.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PurchaseArtistDtoJsonAdapter extends la8<PurchaseArtistDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public PurchaseArtistDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("albums_count", "id", SessionParameter.USER_NAME, "picture", "slug");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "albumsCount");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Integer num = null;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                num = (Integer) this.b.a(cd8Var);
                i &= -2;
            } else if (iP0 == 1) {
                num2 = (Integer) this.b.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                str = (String) this.c.a(cd8Var);
                i &= -5;
            } else if (iP0 == 3) {
                str2 = (String) this.c.a(cd8Var);
                i &= -9;
            } else if (iP0 == 4) {
                str3 = (String) this.c.a(cd8Var);
                i &= -17;
            }
        }
        cd8Var.q();
        if (i == -32) {
            return new PurchaseArtistDto(num, num2, str, str2, str3);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            c = 6;
            declaredConstructor = PurchaseArtistDto.class.getDeclaredConstructor(Integer.class, Integer.class, String.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 6;
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[7];
        objArr[0] = num;
        objArr[1] = num2;
        objArr[2] = str;
        objArr[3] = str2;
        objArr[4] = str3;
        objArr[5] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (PurchaseArtistDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PurchaseArtistDto purchaseArtistDto = (PurchaseArtistDto) obj;
        qd8Var.getClass();
        if (purchaseArtistDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("albums_count");
        Integer num = purchaseArtistDto.albumsCount;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, num);
        qd8Var.y("id");
        la8Var.d(qd8Var, purchaseArtistDto.id);
        qd8Var.y(SessionParameter.USER_NAME);
        String str = purchaseArtistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("picture");
        la8Var2.d(qd8Var, purchaseArtistDto.picture);
        qd8Var.y("slug");
        la8Var2.d(qd8Var, purchaseArtistDto.slug);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(PurchaseArtistDto)");
    }
}
