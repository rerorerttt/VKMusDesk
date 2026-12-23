package com.qobuz.android.data.remote.dto.base;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyAlbumDto;
import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\b\u000f\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0004\u001a\u00020\u00038\u0016X\u0097\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00058\u0016X\u0097\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "", "hasMore", "", "items", "<init>", "(ZLjava/util/List;)V", "c", "Z", "a", "()Z", "getHasMore$annotations", "()V", "d", "Ljava/util/List;", "b", "()Ljava/util/List;", "getItems$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class V2AlbumGenericListDto extends V2GenericListDto<DiscographyAlbumDto> {

    /* renamed from: c, reason: from kotlin metadata */
    public final boolean hasMore;

    /* renamed from: d, reason: from kotlin metadata */
    public final List items;

    public V2AlbumGenericListDto(@ia8(name = "has_more") boolean z, @ia8(name = "items") List<DiscographyAlbumDto> list) {
        super(z, list);
        this.hasMore = z;
        this.items = list;
    }

    @Override // com.qobuz.android.data.remote.dto.base.V2GenericListDto
    /* renamed from: a, reason: from getter */
    public final boolean getHasMore() {
        return this.hasMore;
    }

    @Override // com.qobuz.android.data.remote.dto.base.V2GenericListDto
    /* renamed from: b, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    @ia8(name = "has_more")
    public static /* synthetic */ void getHasMore$annotations() {
    }

    @ia8(name = "items")
    public static /* synthetic */ void getItems$annotations() {
    }
}
