package io.didomi.sdk.user.sync.model;

import ai.luciq.library.model.StepType;
import defpackage.bi2;
import defpackage.dr;
import defpackage.p58;
import defpackage.qu5;
import defpackage.ydf;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u001fB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\t\u0010\nJ\r\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\nJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J0\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0013\u0010\nJ\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\nR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b\u001e\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001b¨\u0006 "}, d2 = {"Lio/didomi/sdk/user/sync/model/BatchResponseItem;", "", "", "organizationUserId", "Lio/didomi/sdk/user/sync/model/ResponseUser;", "user", "statusStr", "<init>", "(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)V", "component3", "()Ljava/lang/String;", "Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;", "status", "()Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;", "component1", "component2", "()Lio/didomi/sdk/user/sync/model/ResponseUser;", "copy", "(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/BatchResponseItem;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getOrganizationUserId", "Lio/didomi/sdk/user/sync/model/ResponseUser;", "getUser", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class BatchResponseItem {

    @ydf("organization_user_id")
    private final String organizationUserId;

    @ydf("status")
    private final String statusStr;

    @ydf("user")
    private final ResponseUser user;

    public BatchResponseItem(String str, ResponseUser responseUser, String str2) {
        str.getClass();
        str2.getClass();
        this.organizationUserId = str;
        this.user = responseUser;
        this.statusStr = str2;
    }

    /* renamed from: component3, reason: from getter */
    private final String getStatusStr() {
        return this.statusStr;
    }

    public static /* synthetic */ BatchResponseItem copy$default(BatchResponseItem batchResponseItem, String str, ResponseUser responseUser, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = batchResponseItem.organizationUserId;
        }
        if ((i & 2) != 0) {
            responseUser = batchResponseItem.user;
        }
        if ((i & 4) != 0) {
            str2 = batchResponseItem.statusStr;
        }
        return batchResponseItem.copy(str, responseUser, str2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getOrganizationUserId() {
        return this.organizationUserId;
    }

    /* renamed from: component2, reason: from getter */
    public final ResponseUser getUser() {
        return this.user;
    }

    public final BatchResponseItem copy(String organizationUserId, ResponseUser user, String statusStr) {
        organizationUserId.getClass();
        statusStr.getClass();
        return new BatchResponseItem(organizationUserId, user, statusStr);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BatchResponseItem)) {
            return false;
        }
        BatchResponseItem batchResponseItem = (BatchResponseItem) other;
        return p58.d(this.organizationUserId, batchResponseItem.organizationUserId) && p58.d(this.user, batchResponseItem.user) && p58.d(this.statusStr, batchResponseItem.statusStr);
    }

    public final String getOrganizationUserId() {
        return this.organizationUserId;
    }

    public final ResponseUser getUser() {
        return this.user;
    }

    public int hashCode() {
        int iHashCode = this.organizationUserId.hashCode() * 31;
        ResponseUser responseUser = this.user;
        return this.statusStr.hashCode() + ((iHashCode + (responseUser == null ? 0 : responseUser.hashCode())) * 31);
    }

    public final a status() {
        return a.b.a(this.statusStr);
    }

    public String toString() {
        String str = this.organizationUserId;
        ResponseUser responseUser = this.user;
        String str2 = this.statusStr;
        StringBuilder sb = new StringBuilder("BatchResponseItem(organizationUserId=");
        sb.append(str);
        sb.append(", user=");
        sb.append(responseUser);
        sb.append(", statusStr=");
        return dr.l(sb, str2, ")");
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public static final C0041a b;
        public static final a c = new a("SUCCESS", 0, "success");
        public static final a d = new a("NOT_FOUND", 1, "not_found");
        public static final a e = new a("ERROR", 2, "error");
        public static final a f = new a(StepType.UNKNOWN, 3, "unknown");
        private static final /* synthetic */ a[] g;
        private static final /* synthetic */ qu5 h;
        private final String a;

        static {
            a[] aVarArrA = a();
            g = aVarArrA;
            h = bi2.y(aVarArrA);
            b = new C0041a(null);
        }

        private a(String str, int i, String str2) {
            this.a = str2;
        }

        private static final /* synthetic */ a[] a() {
            return new a[]{c, d, e, f};
        }

        public static qu5 b() {
            return h;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) g.clone();
        }

        public final String c() {
            return this.a;
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.user.sync.model.BatchResponseItem$a$a, reason: collision with other inner class name */
        public static final class C0041a {
            public /* synthetic */ C0041a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final a a(String str) {
                Object next;
                str.getClass();
                Iterator<E> it = a.b().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (p58.d(((a) next).c(), str)) {
                        break;
                    }
                }
                a aVar = (a) next;
                return aVar == null ? a.f : aVar;
            }

            private C0041a() {
            }
        }
    }
}
