package com.qobuz.android.data.remote.adapter.moshi;

import com.qobuz.android.data.remote.album.dto.content.ProductDto;
import defpackage.ad8;
import defpackage.cd8;
import defpackage.g07;
import defpackage.la8;
import defpackage.lg0;
import defpackage.p58;
import defpackage.wd8;
import java.io.IOException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001J3\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/qobuz/android/data/remote/adapter/moshi/FeaturedContainerJsonAdapter;", "", "Lcd8;", "jsonReader", "Lla8;", "", "Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;", "delegate", "fromJson", "(Lcd8;Lla8;)Ljava/util/List;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class FeaturedContainerJsonAdapter {
    @g07
    public final List<ProductDto> fromJson(cd8 jsonReader, la8<List<ProductDto>> delegate) {
        jsonReader.getClass();
        delegate.getClass();
        if (jsonReader.j0() != ad8.c) {
            try {
                return (List) delegate.a(new wd8(jsonReader.o0()));
            } catch (IOException e) {
                lg0.f(e);
                return null;
            }
        }
        jsonReader.l();
        List<ProductDto> list = null;
        while (jsonReader.v()) {
            if (p58.d(jsonReader.O(), "FR")) {
                try {
                    list = (List) delegate.a(new wd8(jsonReader.o0()));
                } catch (IOException e2) {
                    lg0.f(e2);
                    return null;
                }
            } else {
                jsonReader.s0();
            }
        }
        jsonReader.q();
        return list;
    }
}
