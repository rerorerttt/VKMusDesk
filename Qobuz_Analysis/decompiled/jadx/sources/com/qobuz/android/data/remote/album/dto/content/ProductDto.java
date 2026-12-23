package com.qobuz.android.data.remote.album.dto.content;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.oi;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\b&\b\u0087\b\u0018\u00002\u00020\u0001BM\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0001\u0010\b\u001a\u00020\u0006\u0012\b\b\u0001\u0010\t\u001a\u00020\u0006\u0012\b\b\u0001\u0010\n\u001a\u00020\u0006\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0006¢\u0006\u0004\b\f\u0010\rJV\u0010\u000e\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00062\b\b\u0003\u0010\b\u001a\u00020\u00062\b\b\u0003\u0010\t\u001a\u00020\u00062\b\b\u0003\u0010\n\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0012\u0010\u0013R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u0012\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u0018\u0010\u0019R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u0012\u0004\b\u001f\u0010\u0015\u001a\u0004\b\u001d\u0010\u001eR \u0010\b\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010\u001c\u0012\u0004\b\"\u0010\u0015\u001a\u0004\b!\u0010\u001eR \u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b#\u0010\u001c\u0012\u0004\b%\u0010\u0015\u001a\u0004\b$\u0010\u001eR \u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010\u001c\u0012\u0004\b(\u0010\u0015\u001a\u0004\b'\u0010\u001eR \u0010\u000b\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b)\u0010\u001c\u0012\u0004\b+\u0010\u0015\u001a\u0004\b*\u0010\u001e¨\u0006,"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;", "", "", "id", "", "price", "", "description", "label", "type", "url", "currency", "<init>", "(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;", "a", "I", "getId", "()I", "getId$annotations", "()V", "b", "F", "getPrice", "()F", "getPrice$annotations", "c", "Ljava/lang/String;", "getDescription", "()Ljava/lang/String;", "getDescription$annotations", "d", "getLabel", "getLabel$annotations", "e", "getType", "getType$annotations", "f", "getUrl", "getUrl$annotations", "g", "getCurrency", "getCurrency$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ProductDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int id;

    /* renamed from: b, reason: from kotlin metadata */
    public final float price;

    /* renamed from: c, reason: from kotlin metadata */
    public final String description;

    /* renamed from: d, reason: from kotlin metadata */
    public final String label;

    /* renamed from: e, reason: from kotlin metadata */
    public final String type;

    /* renamed from: f, reason: from kotlin metadata */
    public final String url;

    /* renamed from: g, reason: from kotlin metadata */
    public final String currency;

    public ProductDto(@ia8(name = "id") int i, @ia8(name = "price") float f, @ia8(name = "description") String str, @ia8(name = "label") String str2, @ia8(name = "type") String str3, @ia8(name = "url") String str4, @ia8(name = "currency") String str5) {
        ma.o(str, str2, str3, str4, str5);
        this.id = i;
        this.price = f;
        this.description = str;
        this.label = str2;
        this.type = str3;
        this.url = str4;
        this.currency = str5;
    }

    public final ProductDto copy(@ia8(name = "id") int id, @ia8(name = "price") float price, @ia8(name = "description") String description, @ia8(name = "label") String label, @ia8(name = "type") String type, @ia8(name = "url") String url, @ia8(name = "currency") String currency) {
        description.getClass();
        label.getClass();
        type.getClass();
        url.getClass();
        currency.getClass();
        return new ProductDto(id, price, description, label, type, url, currency);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductDto)) {
            return false;
        }
        ProductDto productDto = (ProductDto) obj;
        return this.id == productDto.id && Float.compare(this.price, productDto.price) == 0 && this.description.equals(productDto.description) && this.label.equals(productDto.label) && this.type.equals(productDto.type) && this.url.equals(productDto.url) && this.currency.equals(productDto.currency);
    }

    public final int hashCode() {
        return this.currency.hashCode() + ma.g(this.url, ma.g(this.type, ma.g(this.label, ma.g(this.description, oi.p(this.price, this.id * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProductDto(id=");
        sb.append(this.id);
        sb.append(", price=");
        sb.append(this.price);
        sb.append(", description=");
        co1.p(sb, this.description, ", label=", this.label, ", type=");
        co1.p(sb, this.type, ", url=", this.url, ", currency=");
        return dr.l(sb, this.currency, ")");
    }

    @ia8(name = "currency")
    public static /* synthetic */ void getCurrency$annotations() {
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "label")
    public static /* synthetic */ void getLabel$annotations() {
    }

    @ia8(name = "price")
    public static /* synthetic */ void getPrice$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }
}
