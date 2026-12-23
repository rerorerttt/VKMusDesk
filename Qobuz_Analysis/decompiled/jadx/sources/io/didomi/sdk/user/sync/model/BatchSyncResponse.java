package io.didomi.sdk.user.sync.model;

import defpackage.mad;
import defpackage.p58;
import defpackage.ydf;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0005J\u0011\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u001b\u0010\t\u001a\u00020\u00002\u0010\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lio/didomi/sdk/user/sync/model/BatchSyncResponse;", "", "data", "", "Lio/didomi/sdk/user/sync/model/BatchResponseItem;", "(Ljava/util/List;)V", "getData", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class BatchSyncResponse {

    @ydf("data")
    private final List<BatchResponseItem> data;

    public BatchSyncResponse(List<BatchResponseItem> list) {
        this.data = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BatchSyncResponse copy$default(BatchSyncResponse batchSyncResponse, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = batchSyncResponse.data;
        }
        return batchSyncResponse.copy(list);
    }

    public final List<BatchResponseItem> component1() {
        return this.data;
    }

    public final BatchSyncResponse copy(List<BatchResponseItem> data) {
        return new BatchSyncResponse(data);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof BatchSyncResponse) && p58.d(this.data, ((BatchSyncResponse) other).data);
    }

    public final List<BatchResponseItem> getData() {
        return this.data;
    }

    public int hashCode() {
        List<BatchResponseItem> list = this.data;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return mad.c("BatchSyncResponse(data=", ")", this.data);
    }
}
