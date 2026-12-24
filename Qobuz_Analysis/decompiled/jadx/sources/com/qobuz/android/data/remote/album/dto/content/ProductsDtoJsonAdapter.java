package com.qobuz.android.data.remote.album.dto.content;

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
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ProductsDtoJsonAdapter extends la8<ProductsDto> {
    public final ici a;
    public final la8 b;

    public ProductsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("AT", "BE", "CH", "DE", "ES", "FR", "GB", "IE", "IT", "LU", "NL");
        this.b = hkbVar.b(i5e.H(List.class, ProductDto.class), ns5.a, "at");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        List list8 = null;
        List list9 = null;
        List list10 = null;
        List list11 = null;
        while (true) {
            List list12 = list;
            List list13 = list2;
            List list14 = list3;
            List list15 = list4;
            List list16 = list5;
            List list17 = list6;
            List list18 = list7;
            List list19 = list8;
            List list20 = list9;
            List list21 = list10;
            List list22 = list11;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (list12 == null) {
                    throw fnh.f("at", "AT", cd8Var);
                }
                if (list13 == null) {
                    throw fnh.f("be", "BE", cd8Var);
                }
                if (list14 == null) {
                    throw fnh.f("ch", "CH", cd8Var);
                }
                if (list15 == null) {
                    throw fnh.f("de", "DE", cd8Var);
                }
                if (list16 == null) {
                    throw fnh.f("es", "ES", cd8Var);
                }
                if (list17 == null) {
                    throw fnh.f("fr", "FR", cd8Var);
                }
                if (list18 == null) {
                    throw fnh.f("gb", "GB", cd8Var);
                }
                if (list19 == null) {
                    throw fnh.f("ie", "IE", cd8Var);
                }
                if (list20 == null) {
                    throw fnh.f("it", "IT", cd8Var);
                }
                if (list21 == null) {
                    throw fnh.f("lu", "LU", cd8Var);
                }
                if (list22 != null) {
                    return new ProductsDto(list12, list13, list14, list15, list16, list17, list18, list19, list20, list21, list22);
                }
                throw fnh.f("nl", "NL", cd8Var);
            }
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 0:
                    list = (List) la8Var.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("at", "AT", cd8Var);
                    }
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 1:
                    list2 = (List) la8Var.a(cd8Var);
                    if (list2 == null) {
                        throw fnh.l("be", "BE", cd8Var);
                    }
                    list = list12;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 2:
                    list3 = (List) la8Var.a(cd8Var);
                    if (list3 == null) {
                        throw fnh.l("ch", "CH", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 3:
                    list4 = (List) la8Var.a(cd8Var);
                    if (list4 == null) {
                        throw fnh.l("de", "DE", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 4:
                    list5 = (List) la8Var.a(cd8Var);
                    if (list5 == null) {
                        throw fnh.l("es", "ES", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 5:
                    list6 = (List) la8Var.a(cd8Var);
                    if (list6 == null) {
                        throw fnh.l("fr", "FR", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 6:
                    list7 = (List) la8Var.a(cd8Var);
                    if (list7 == null) {
                        throw fnh.l("gb", "GB", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 7:
                    list8 = (List) la8Var.a(cd8Var);
                    if (list8 == null) {
                        throw fnh.l("ie", "IE", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
                case 8:
                    list9 = (List) la8Var.a(cd8Var);
                    if (list9 == null) {
                        throw fnh.l("it", "IT", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list10 = list21;
                    list11 = list22;
                case 9:
                    list10 = (List) la8Var.a(cd8Var);
                    if (list10 == null) {
                        throw fnh.l("lu", "LU", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list11 = list22;
                case 10:
                    list11 = (List) la8Var.a(cd8Var);
                    if (list11 == null) {
                        throw fnh.l("nl", "NL", cd8Var);
                    }
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                default:
                    list = list12;
                    list2 = list13;
                    list3 = list14;
                    list4 = list15;
                    list5 = list16;
                    list6 = list17;
                    list7 = list18;
                    list8 = list19;
                    list9 = list20;
                    list10 = list21;
                    list11 = list22;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ProductsDto productsDto = (ProductsDto) obj;
        qd8Var.getClass();
        if (productsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("AT");
        List list = productsDto.at;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, list);
        qd8Var.y("BE");
        la8Var.d(qd8Var, productsDto.be);
        qd8Var.y("CH");
        la8Var.d(qd8Var, productsDto.ch);
        qd8Var.y("DE");
        la8Var.d(qd8Var, productsDto.de);
        qd8Var.y("ES");
        la8Var.d(qd8Var, productsDto.es);
        qd8Var.y("FR");
        la8Var.d(qd8Var, productsDto.fr);
        qd8Var.y("GB");
        la8Var.d(qd8Var, productsDto.gb);
        qd8Var.y("IE");
        la8Var.d(qd8Var, productsDto.ie);
        qd8Var.y("IT");
        la8Var.d(qd8Var, productsDto.it);
        qd8Var.y("LU");
        la8Var.d(qd8Var, productsDto.lu);
        qd8Var.y("NL");
        la8Var.d(qd8Var, productsDto.nl);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(33, "GeneratedJsonAdapter(ProductsDto)");
    }
}
