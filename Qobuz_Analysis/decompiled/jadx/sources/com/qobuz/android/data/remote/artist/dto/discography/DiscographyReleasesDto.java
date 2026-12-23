package com.qobuz.android.data.remote.artist.dto.discography;

import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B1\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006¢\u0006\u0004\b\t\u0010\nJ:\u0010\u000b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0013\u0012\u0004\b\u0016\u0010\u0012\u001a\u0004\b\u0014\u0010\u0015R(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001a\u0010\u0012\u001a\u0004\b\r\u0010\u0019¨\u0006\u001b"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDto;", "", "", "type", "", "hasMore", "", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "items", "<init>", "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDto;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getType$annotations", "()V", "Ljava/lang/Boolean;", "getHasMore", "()Ljava/lang/Boolean;", "getHasMore$annotations", "c", "Ljava/util/List;", "()Ljava/util/List;", "getItems$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DiscographyReleasesDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final Boolean hasMore;

    /* renamed from: c, reason: from kotlin metadata */
    public final List items;

    public DiscographyReleasesDto(@ia8(name = "type") String str, @ia8(name = "has_more") Boolean bool, @ia8(name = "items") List<DiscographyAlbumDto> list) {
        this.type = str;
        this.hasMore = bool;
        this.items = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* renamed from: b, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final DiscographyReleasesDto copy(@ia8(name = "type") String type, @ia8(name = "has_more") Boolean hasMore, @ia8(name = "items") List<DiscographyAlbumDto> items) {
        return new DiscographyReleasesDto(type, hasMore, items);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyReleasesDto)) {
            return false;
        }
        DiscographyReleasesDto discographyReleasesDto = (DiscographyReleasesDto) obj;
        return p58.d(this.type, discographyReleasesDto.type) && p58.d(this.hasMore, discographyReleasesDto.hasMore) && p58.d(this.items, discographyReleasesDto.items);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List list = this.items;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscographyReleasesDto(type=");
        sb.append(this.type);
        sb.append(", hasMore=");
        sb.append(this.hasMore);
        sb.append(", items=");
        return m5.r(")", sb, this.items);
    }

    @ia8(name = "has_more")
    public static /* synthetic */ void getHasMore$annotations() {
    }

    @ia8(name = "items")
    public static /* synthetic */ void getItems$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }
}
