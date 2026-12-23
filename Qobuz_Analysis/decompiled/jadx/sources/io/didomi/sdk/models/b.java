package io.didomi.sdk.models;

import defpackage.hs5;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.models.CurrentUserStatus;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lio/didomi/sdk/models/b;", "", "Lio/didomi/sdk/models/b$a;", "state", "<init>", "(Lio/didomi/sdk/models/b$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/models/b$a;", "getState", "()Lio/didomi/sdk/models/b$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class b {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("state")
    private final a state;

    public b(a aVar) {
        aVar.getClass();
        this.state = aVar;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof b) && p58.d(this.state, ((b) other).state);
    }

    public int hashCode() {
        return this.state.hashCode();
    }

    public String toString() {
        return "PrivacySignalsCurrentUserStatus(state=" + this.state + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lio/didomi/sdk/models/b$a;", "", "Lio/didomi/sdk/models/b$a$a;", "userStatus", "<init>", "(Lio/didomi/sdk/models/b$a$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/models/b$a$a;", "getUserStatus", "()Lio/didomi/sdk/models/b$a$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("userStatus")
        private final C0026a userStatus;

        public a(C0026a c0026a) {
            c0026a.getClass();
            this.userStatus = c0026a;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof a) && p58.d(this.userStatus, ((a) other).userStatus);
        }

        public int hashCode() {
            return this.userStatus.hashCode();
        }

        public String toString() {
            return "State(userStatus=" + this.userStatus + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0011\u0010\u0012R&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0014\u001a\u0004\b\u0018\u0010\u0016¨\u0006\u0019"}, d2 = {"Lio/didomi/sdk/models/b$a$a;", "", "", "", "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;", "purposes", "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;", Didomi.VIEW_VENDORS, "<init>", "(Ljava/util/Map;Ljava/util/Map;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Map;", "getPurposes", "()Ljava/util/Map;", "b", "getVendors", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        /* renamed from: io.didomi.sdk.models.b$a$a, reason: collision with other inner class name */
        public static final /* data */ class C0026a {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("purposes")
            private final Map<String, CurrentUserStatus.PurposeStatus> purposes;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf(Didomi.VIEW_VENDORS)
            private final Map<String, CurrentUserStatus.VendorStatus> vendors;

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ C0026a(Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                int i2 = i & 1;
                hs5 hs5Var = hs5.a;
                this(i2 != 0 ? hs5Var : map, (i & 2) != 0 ? hs5Var : map2);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof C0026a)) {
                    return false;
                }
                C0026a c0026a = (C0026a) other;
                return p58.d(this.purposes, c0026a.purposes) && p58.d(this.vendors, c0026a.vendors);
            }

            public int hashCode() {
                return this.vendors.hashCode() + (this.purposes.hashCode() * 31);
            }

            public String toString() {
                return "UserStatus(purposes=" + this.purposes + ", vendors=" + this.vendors + ")";
            }

            public C0026a(Map map, Map map2) {
                map.getClass();
                map2.getClass();
                this.purposes = map;
                this.vendors = map2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public C0026a() {
                this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
            }
        }
    }
}
