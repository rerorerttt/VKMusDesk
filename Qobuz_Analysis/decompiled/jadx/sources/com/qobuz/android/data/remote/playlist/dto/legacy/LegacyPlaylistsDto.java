package com.qobuz.android.data.remote.playlist.dto.legacy;

import defpackage.ia8;
import defpackage.n0;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0010\b\u0001\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006¢\u0006\u0004\b\t\u0010\nJ@\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000e\u0012\u0004\b\u0014\u0010\u0012\u001a\u0004\b\u0013\u0010\u0010R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u000e\u0012\u0004\b\u0016\u0010\u0012\u001a\u0004\b\u0015\u0010\u0010R(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0017\u0012\u0004\b\u0019\u0010\u0012\u001a\u0004\b\r\u0010\u0018¨\u0006\u001a"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;", "", "", "offset", "limit", "total", "", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "items", "<init>", "(IIILjava/util/List;)V", "copy", "(IIILjava/util/List;)Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;", "a", "I", "c", "()I", "getOffset$annotations", "()V", "b", "getLimit$annotations", "d", "getTotal$annotations", "Ljava/util/List;", "()Ljava/util/List;", "getItems$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class LegacyPlaylistsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int offset;

    /* renamed from: b, reason: from kotlin metadata */
    public final int limit;

    /* renamed from: c, reason: from kotlin metadata */
    public final int total;

    /* renamed from: d, reason: from kotlin metadata */
    public final List items;

    public LegacyPlaylistsDto(@ia8(name = "offset") int i, @ia8(name = "limit") int i2, @ia8(name = "total") int i3, @ia8(name = "items") List<LeagcyPlaylistDto> list) {
        this.offset = i;
        this.limit = i2;
        this.total = i3;
        this.items = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* renamed from: b, reason: from getter */
    public final int getLimit() {
        return this.limit;
    }

    /* renamed from: c, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    public final LegacyPlaylistsDto copy(@ia8(name = "offset") int offset, @ia8(name = "limit") int limit, @ia8(name = "total") int total, @ia8(name = "items") List<LeagcyPlaylistDto> items) {
        return new LegacyPlaylistsDto(offset, limit, total, items);
    }

    /* renamed from: d, reason: from getter */
    public final int getTotal() {
        return this.total;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyPlaylistsDto)) {
            return false;
        }
        LegacyPlaylistsDto legacyPlaylistsDto = (LegacyPlaylistsDto) obj;
        return this.offset == legacyPlaylistsDto.offset && this.limit == legacyPlaylistsDto.limit && this.total == legacyPlaylistsDto.total && p58.d(this.items, legacyPlaylistsDto.items);
    }

    public final int hashCode() {
        int i = ((((this.offset * 31) + this.limit) * 31) + this.total) * 31;
        List list = this.items;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.offset, this.limit, "LegacyPlaylistsDto(offset=", ", limit=", ", total=");
        sbO.append(this.total);
        sbO.append(", items=");
        sbO.append(this.items);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "items")
    public static /* synthetic */ void getItems$annotations() {
    }

    @ia8(name = "limit")
    public static /* synthetic */ void getLimit$annotations() {
    }

    @ia8(name = "offset")
    public static /* synthetic */ void getOffset$annotations() {
    }

    @ia8(name = "total")
    public static /* synthetic */ void getTotal$annotations() {
    }
}
