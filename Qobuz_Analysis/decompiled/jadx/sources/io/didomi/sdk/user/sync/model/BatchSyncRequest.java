package io.didomi.sdk.user.sync.model;

import defpackage.m5;
import defpackage.ma;
import defpackage.p58;
import defpackage.ydf;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0002\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\u000f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J-\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u0005HÖ\u0001R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, d2 = {"Lio/didomi/sdk/user/sync/model/BatchSyncRequest;", "", "source", "Lio/didomi/sdk/user/sync/model/RequestSource;", "regulation", "", "users", "", "Lio/didomi/sdk/user/sync/model/BatchRequestUser;", "(Lio/didomi/sdk/user/sync/model/RequestSource;Ljava/lang/String;Ljava/util/List;)V", "getRegulation", "()Ljava/lang/String;", "getSource", "()Lio/didomi/sdk/user/sync/model/RequestSource;", "getUsers", "()Ljava/util/List;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class BatchSyncRequest {

    @ydf("regulation")
    private final String regulation;

    @ydf("source")
    private final RequestSource source;

    @ydf("users")
    private final List<BatchRequestUser> users;

    public BatchSyncRequest(RequestSource requestSource, String str, List<BatchRequestUser> list) {
        requestSource.getClass();
        str.getClass();
        list.getClass();
        this.source = requestSource;
        this.regulation = str;
        this.users = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BatchSyncRequest copy$default(BatchSyncRequest batchSyncRequest, RequestSource requestSource, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            requestSource = batchSyncRequest.source;
        }
        if ((i & 2) != 0) {
            str = batchSyncRequest.regulation;
        }
        if ((i & 4) != 0) {
            list = batchSyncRequest.users;
        }
        return batchSyncRequest.copy(requestSource, str, list);
    }

    /* renamed from: component1, reason: from getter */
    public final RequestSource getSource() {
        return this.source;
    }

    /* renamed from: component2, reason: from getter */
    public final String getRegulation() {
        return this.regulation;
    }

    public final List<BatchRequestUser> component3() {
        return this.users;
    }

    public final BatchSyncRequest copy(RequestSource source, String regulation, List<BatchRequestUser> users) {
        source.getClass();
        regulation.getClass();
        users.getClass();
        return new BatchSyncRequest(source, regulation, users);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BatchSyncRequest)) {
            return false;
        }
        BatchSyncRequest batchSyncRequest = (BatchSyncRequest) other;
        return p58.d(this.source, batchSyncRequest.source) && p58.d(this.regulation, batchSyncRequest.regulation) && p58.d(this.users, batchSyncRequest.users);
    }

    public final String getRegulation() {
        return this.regulation;
    }

    public final RequestSource getSource() {
        return this.source;
    }

    public final List<BatchRequestUser> getUsers() {
        return this.users;
    }

    public int hashCode() {
        return this.users.hashCode() + ma.g(this.regulation, this.source.hashCode() * 31, 31);
    }

    public String toString() {
        RequestSource requestSource = this.source;
        String str = this.regulation;
        List<BatchRequestUser> list = this.users;
        StringBuilder sb = new StringBuilder("BatchSyncRequest(source=");
        sb.append(requestSource);
        sb.append(", regulation=");
        sb.append(str);
        sb.append(", users=");
        return m5.r(")", sb, list);
    }
}
