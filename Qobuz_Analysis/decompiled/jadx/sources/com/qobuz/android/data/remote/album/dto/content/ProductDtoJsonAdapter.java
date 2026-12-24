package com.qobuz.android.data.remote.album.dto.content;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ProductDtoJsonAdapter extends la8<ProductDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ProductDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "price", "description", "label", "type", "url", "currency");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(Float.TYPE, ns5Var, "price");
        this.d = hkbVar.b(String.class, ns5Var, "description");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Float f = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        while (true) {
            Integer num2 = num;
            if (!cd8Var.v()) {
                Float f2 = f;
                cd8Var.q();
                if (num2 == null) {
                    throw fnh.f("id", "id", cd8Var);
                }
                int iIntValue = num2.intValue();
                if (f2 == null) {
                    throw fnh.f("price", "price", cd8Var);
                }
                float fFloatValue = f2.floatValue();
                if (str == null) {
                    throw fnh.f("description", "description", cd8Var);
                }
                if (str2 == null) {
                    throw fnh.f("label", "label", cd8Var);
                }
                if (str3 == null) {
                    throw fnh.f("type", "type", cd8Var);
                }
                if (str4 == null) {
                    throw fnh.f("url", "url", cd8Var);
                }
                if (str5 != null) {
                    return new ProductDto(iIntValue, fFloatValue, str, str2, str3, str4, str5);
                }
                throw fnh.f("currency", "currency", cd8Var);
            }
            int iP0 = cd8Var.p0(this.a);
            Float f3 = f;
            la8 la8Var = this.d;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    num = num2;
                    f = f3;
                case 0:
                    num = (Integer) this.b.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    f = f3;
                case 1:
                    f = (Float) this.c.a(cd8Var);
                    if (f == null) {
                        throw fnh.l("price", "price", cd8Var);
                    }
                    num = num2;
                case 2:
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("description", "description", cd8Var);
                    }
                    num = num2;
                    f = f3;
                case 3:
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("label", "label", cd8Var);
                    }
                    num = num2;
                    f = f3;
                case 4:
                    str3 = (String) la8Var.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                    num = num2;
                    f = f3;
                case 5:
                    str4 = (String) la8Var.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("url", "url", cd8Var);
                    }
                    num = num2;
                    f = f3;
                case 6:
                    str5 = (String) la8Var.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("currency", "currency", cd8Var);
                    }
                    num = num2;
                    f = f3;
                default:
                    num = num2;
                    f = f3;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ProductDto productDto = (ProductDto) obj;
        qd8Var.getClass();
        if (productDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        co1.m(productDto.id, this.b, qd8Var, "price");
        this.c.d(qd8Var, Float.valueOf(productDto.price));
        qd8Var.y("description");
        String str = productDto.description;
        la8 la8Var = this.d;
        la8Var.d(qd8Var, str);
        qd8Var.y("label");
        la8Var.d(qd8Var, productDto.label);
        qd8Var.y("type");
        la8Var.d(qd8Var, productDto.type);
        qd8Var.y("url");
        la8Var.d(qd8Var, productDto.url);
        qd8Var.y("currency");
        la8Var.d(qd8Var, productDto.currency);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(32, "GeneratedJsonAdapter(ProductDto)");
    }
}
