package com.qobuz.android.data.remote.label.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LegacyLabelDtoJsonAdapter extends la8<LegacyLabelDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public LegacyLabelDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "supplier_id", "albums_count", SessionParameter.USER_NAME, "slug", "image", "description", "albums", "favorited_at", "foundation_year", "geographic_origin", "founders", "styles");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(i5e.H(GenericListDto.class, LegacyAlbumDto.class), ns5Var, "albums");
        this.e = hkbVar.b(Long.class, ns5Var, "favoritedAt");
        this.f = hkbVar.b(i5e.H(List.class, BlueprintValueDto.class), ns5Var, "founders");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        GenericListDto genericListDto = null;
        Long l = null;
        Integer num4 = null;
        String str5 = null;
        List list = null;
        List list2 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    num = (Integer) this.b.a(cd8Var);
                    i &= -2;
                    break;
                case 1:
                    num2 = (Integer) this.b.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    num3 = (Integer) this.b.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    str = (String) this.c.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str2 = (String) this.c.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    str3 = (String) this.c.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    str4 = (String) this.c.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    genericListDto = (GenericListDto) this.d.a(cd8Var);
                    i &= -129;
                    break;
                case 8:
                    l = (Long) this.e.a(cd8Var);
                    i &= -257;
                    break;
                case 9:
                    num4 = (Integer) this.b.a(cd8Var);
                    i &= -513;
                    break;
                case 10:
                    str5 = (String) this.c.a(cd8Var);
                    i &= -1025;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    list = (List) this.f.a(cd8Var);
                    i &= -2049;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    list2 = (List) this.f.a(cd8Var);
                    i &= -4097;
                    break;
            }
        }
        cd8Var.q();
        if (i == -8192) {
            return new LegacyLabelDto(num, num2, num3, str, str2, str3, str4, genericListDto, l, num4, str5, list, list2);
        }
        Constructor declaredConstructor = this.g;
        if (declaredConstructor == null) {
            c = 14;
            declaredConstructor = LegacyLabelDto.class.getDeclaredConstructor(Integer.class, Integer.class, Integer.class, String.class, String.class, String.class, String.class, GenericListDto.class, Long.class, Integer.class, String.class, List.class, List.class, Integer.TYPE, fnh.c);
            this.g = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 14;
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[15];
        objArr[0] = num;
        objArr[1] = num2;
        objArr[2] = num3;
        objArr[3] = str;
        objArr[4] = str2;
        objArr[5] = str3;
        objArr[6] = str4;
        objArr[7] = genericListDto;
        objArr[8] = l;
        objArr[9] = num4;
        objArr[10] = str5;
        objArr[11] = list;
        objArr[12] = list2;
        objArr[13] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (LegacyLabelDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyLabelDto legacyLabelDto = (LegacyLabelDto) obj;
        qd8Var.getClass();
        if (legacyLabelDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        Integer num = legacyLabelDto.id;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, num);
        qd8Var.y("supplier_id");
        la8Var.d(qd8Var, legacyLabelDto.supplierId);
        qd8Var.y("albums_count");
        la8Var.d(qd8Var, legacyLabelDto.albumsCount);
        qd8Var.y(SessionParameter.USER_NAME);
        String str = legacyLabelDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("slug");
        la8Var2.d(qd8Var, legacyLabelDto.slug);
        qd8Var.y("image");
        la8Var2.d(qd8Var, legacyLabelDto.image);
        qd8Var.y("description");
        la8Var2.d(qd8Var, legacyLabelDto.description);
        qd8Var.y("albums");
        this.d.d(qd8Var, legacyLabelDto.albums);
        qd8Var.y("favorited_at");
        this.e.d(qd8Var, legacyLabelDto.favoritedAt);
        qd8Var.y("foundation_year");
        la8Var.d(qd8Var, legacyLabelDto.foundationYear);
        qd8Var.y("geographic_origin");
        la8Var2.d(qd8Var, legacyLabelDto.geographicOrigin);
        qd8Var.y("founders");
        List list = legacyLabelDto.founders;
        la8 la8Var3 = this.f;
        la8Var3.d(qd8Var, list);
        qd8Var.y("styles");
        la8Var3.d(qd8Var, legacyLabelDto.styles);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(LegacyLabelDto)");
    }
}
