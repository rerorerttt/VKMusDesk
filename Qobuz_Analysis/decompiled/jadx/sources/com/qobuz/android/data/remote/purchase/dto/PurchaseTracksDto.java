package com.qobuz.android.data.remote.purchase.dto;

import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B=\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006¢\u0006\u0004\b\t\u0010\nJF\u0010\u000b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000e\u0012\u0004\b\u0014\u0010\u0012\u001a\u0004\b\u0013\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u000e\u0012\u0004\b\u0016\u0010\u0012\u001a\u0004\b\u0015\u0010\u0010R(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0017\u0012\u0004\b\u0019\u0010\u0012\u001a\u0004\b\r\u0010\u0018¨\u0006\u001a"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTracksDto;", "", "", "offset", "limit", "total", "", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "items", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTracksDto;", "a", "Ljava/lang/Integer;", "c", "()Ljava/lang/Integer;", "getOffset$annotations", "()V", "b", "getLimit$annotations", "d", "getTotal$annotations", "Ljava/util/List;", "()Ljava/util/List;", "getItems$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PurchaseTracksDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer offset;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer limit;

    /* renamed from: c, reason: from kotlin metadata */
    public final Integer total;

    /* renamed from: d, reason: from kotlin metadata */
    public final List items;

    public /* synthetic */ PurchaseTracksDto(Integer num, Integer num2, Integer num3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : num3, (i & 8) != 0 ? null : list);
    }

    /* renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* renamed from: b, reason: from getter */
    public final Integer getLimit() {
        return this.limit;
    }

    /* renamed from: c, reason: from getter */
    public final Integer getOffset() {
        return this.offset;
    }

    public final PurchaseTracksDto copy(@ia8(name = "offset") Integer offset, @ia8(name = "limit") Integer limit, @ia8(name = "total") Integer total, @ia8(name = "items") List<LegacyTrackDto> items) {
        return new PurchaseTracksDto(offset, limit, total, items);
    }

    /* renamed from: d, reason: from getter */
    public final Integer getTotal() {
        return this.total;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseTracksDto)) {
            return false;
        }
        PurchaseTracksDto purchaseTracksDto = (PurchaseTracksDto) obj;
        return p58.d(this.offset, purchaseTracksDto.offset) && p58.d(this.limit, purchaseTracksDto.limit) && p58.d(this.total, purchaseTracksDto.total) && p58.d(this.items, purchaseTracksDto.items);
    }

    public final int hashCode() {
        Integer num = this.offset;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.limit;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.total;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List list = this.items;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "PurchaseTracksDto(offset=" + this.offset + ", limit=" + this.limit + ", total=" + this.total + ", items=" + this.items + ")";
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

    public PurchaseTracksDto(@ia8(name = "offset") Integer num, @ia8(name = "limit") Integer num2, @ia8(name = "total") Integer num3, @ia8(name = "items") List<LegacyTrackDto> list) {
        this.offset = num;
        this.limit = num2;
        this.total = num3;
        this.items = list;
    }
}
