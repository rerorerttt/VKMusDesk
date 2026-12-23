package com.qobuz.android.data.remote.adapter.moshi;

import com.qobuz.android.data.remote.story.dto.SearchFacetsDto;
import defpackage.cd8;
import defpackage.g07;
import defpackage.la8;
import defpackage.wd8;
import java.io.IOException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001J'\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/qobuz/android/data/remote/adapter/moshi/SearchFacetsJsonAdapter;", "", "Lcd8;", "jsonReader", "Lla8;", "Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;", "delegate", "fromJson", "(Lcd8;Lla8;)Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class SearchFacetsJsonAdapter {
    @g07
    public final SearchFacetsDto fromJson(cd8 jsonReader, la8<SearchFacetsDto> delegate) {
        jsonReader.getClass();
        delegate.getClass();
        try {
            try {
                return (SearchFacetsDto) delegate.a(new wd8(jsonReader.o0()));
            } catch (IOException e) {
                throw new AssertionError(e);
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
