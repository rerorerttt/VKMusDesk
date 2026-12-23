package com.qobuz.android.data.remote.album.dto.content;

import defpackage.ia8;
import defpackage.m5;
import defpackage.ma;
import defpackage.qt8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b4\b\u0087\b\u0018\u00002\u00020\u0001B·\u0001\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u000f\u0010\u0010JÀ\u0001\u0010\u0011\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0015\u0010\u0016R&\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0014\u0012\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001a\u0010\u0016R&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0014\u0012\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001d\u0010\u0016R&\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0014\u0012\u0004\b!\u0010\u0018\u001a\u0004\b \u0010\u0016R&\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0014\u0012\u0004\b$\u0010\u0018\u001a\u0004\b#\u0010\u0016R&\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u0014\u0012\u0004\b'\u0010\u0018\u001a\u0004\b&\u0010\u0016R&\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010\u0014\u0012\u0004\b*\u0010\u0018\u001a\u0004\b)\u0010\u0016R&\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010\u0014\u0012\u0004\b-\u0010\u0018\u001a\u0004\b,\u0010\u0016R&\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010\u0014\u0012\u0004\b0\u0010\u0018\u001a\u0004\b/\u0010\u0016R&\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u0010\u0014\u0012\u0004\b3\u0010\u0018\u001a\u0004\b2\u0010\u0016R&\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b4\u0010\u0014\u0012\u0004\b6\u0010\u0018\u001a\u0004\b5\u0010\u0016¨\u00067"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;", "", "", "Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;", "at", "be", "ch", "de", "es", "fr", "gb", "ie", "it", "lu", "nl", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;", "a", "Ljava/util/List;", "getAt", "()Ljava/util/List;", "getAt$annotations", "()V", "b", "getBe", "getBe$annotations", "c", "getCh", "getCh$annotations", "d", "getDe", "getDe$annotations", "e", "getEs", "getEs$annotations", "f", "getFr", "getFr$annotations", "g", "getGb", "getGb$annotations", "h", "getIe", "getIe$annotations", "i", "getIt", "getIt$annotations", "j", "getLu", "getLu$annotations", "k", "getNl", "getNl$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ProductsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List at;

    /* renamed from: b, reason: from kotlin metadata */
    public final List be;

    /* renamed from: c, reason: from kotlin metadata */
    public final List ch;

    /* renamed from: d, reason: from kotlin metadata */
    public final List de;

    /* renamed from: e, reason: from kotlin metadata */
    public final List es;

    /* renamed from: f, reason: from kotlin metadata */
    public final List fr;

    /* renamed from: g, reason: from kotlin metadata */
    public final List gb;

    /* renamed from: h, reason: from kotlin metadata */
    public final List ie;

    /* renamed from: i, reason: from kotlin metadata */
    public final List it;

    /* renamed from: j, reason: from kotlin metadata */
    public final List lu;

    /* renamed from: k, reason: from kotlin metadata */
    public final List nl;

    public ProductsDto(@ia8(name = "AT") List<ProductDto> list, @ia8(name = "BE") List<ProductDto> list2, @ia8(name = "CH") List<ProductDto> list3, @ia8(name = "DE") List<ProductDto> list4, @ia8(name = "ES") List<ProductDto> list5, @ia8(name = "FR") List<ProductDto> list6, @ia8(name = "GB") List<ProductDto> list7, @ia8(name = "IE") List<ProductDto> list8, @ia8(name = "IT") List<ProductDto> list9, @ia8(name = "LU") List<ProductDto> list10, @ia8(name = "NL") List<ProductDto> list11) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        list7.getClass();
        list8.getClass();
        list9.getClass();
        list10.getClass();
        list11.getClass();
        this.at = list;
        this.be = list2;
        this.ch = list3;
        this.de = list4;
        this.es = list5;
        this.fr = list6;
        this.gb = list7;
        this.ie = list8;
        this.it = list9;
        this.lu = list10;
        this.nl = list11;
    }

    public final ProductsDto copy(@ia8(name = "AT") List<ProductDto> at, @ia8(name = "BE") List<ProductDto> be, @ia8(name = "CH") List<ProductDto> ch, @ia8(name = "DE") List<ProductDto> de, @ia8(name = "ES") List<ProductDto> es, @ia8(name = "FR") List<ProductDto> fr, @ia8(name = "GB") List<ProductDto> gb, @ia8(name = "IE") List<ProductDto> ie, @ia8(name = "IT") List<ProductDto> it, @ia8(name = "LU") List<ProductDto> lu, @ia8(name = "NL") List<ProductDto> nl) {
        at.getClass();
        be.getClass();
        ch.getClass();
        de.getClass();
        es.getClass();
        fr.getClass();
        gb.getClass();
        ie.getClass();
        it.getClass();
        lu.getClass();
        nl.getClass();
        return new ProductsDto(at, be, ch, de, es, fr, gb, ie, it, lu, nl);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductsDto)) {
            return false;
        }
        ProductsDto productsDto = (ProductsDto) obj;
        return this.at.equals(productsDto.at) && this.be.equals(productsDto.be) && this.ch.equals(productsDto.ch) && this.de.equals(productsDto.de) && this.es.equals(productsDto.es) && this.fr.equals(productsDto.fr) && this.gb.equals(productsDto.gb) && this.ie.equals(productsDto.ie) && this.it.equals(productsDto.it) && this.lu.equals(productsDto.lu) && this.nl.equals(productsDto.nl);
    }

    public final int hashCode() {
        return this.nl.hashCode() + ma.f(ma.f(ma.f(ma.f(ma.f(ma.f(ma.f(ma.f(ma.f(this.at.hashCode() * 31, 31, this.be), 31, this.ch), 31, this.de), 31, this.es), 31, this.fr), 31, this.gb), 31, this.ie), 31, this.it), 31, this.lu);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProductsDto(at=");
        sb.append(this.at);
        sb.append(", be=");
        sb.append(this.be);
        sb.append(", ch=");
        qt8.F(sb, this.ch, ", de=", this.de, ", es=");
        qt8.F(sb, this.es, ", fr=", this.fr, ", gb=");
        qt8.F(sb, this.gb, ", ie=", this.ie, ", it=");
        qt8.F(sb, this.it, ", lu=", this.lu, ", nl=");
        return m5.r(")", sb, this.nl);
    }

    @ia8(name = "AT")
    public static /* synthetic */ void getAt$annotations() {
    }

    @ia8(name = "BE")
    public static /* synthetic */ void getBe$annotations() {
    }

    @ia8(name = "CH")
    public static /* synthetic */ void getCh$annotations() {
    }

    @ia8(name = "DE")
    public static /* synthetic */ void getDe$annotations() {
    }

    @ia8(name = "ES")
    public static /* synthetic */ void getEs$annotations() {
    }

    @ia8(name = "FR")
    public static /* synthetic */ void getFr$annotations() {
    }

    @ia8(name = "GB")
    public static /* synthetic */ void getGb$annotations() {
    }

    @ia8(name = "IE")
    public static /* synthetic */ void getIe$annotations() {
    }

    @ia8(name = "IT")
    public static /* synthetic */ void getIt$annotations() {
    }

    @ia8(name = "LU")
    public static /* synthetic */ void getLu$annotations() {
    }

    @ia8(name = "NL")
    public static /* synthetic */ void getNl$annotations() {
    }
}
