package com.qobuz.android.data.remote.club.request;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.m5;
import defpackage.ma;
import defpackage.n0;
import defpackage.nyi;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u001aB+\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ4\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\u000e\b\u0003\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR&\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u0012\u0004\b\u0019\u0010\u0011\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001b"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;", "", "", "page", "perPage", "", "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;", "filters", "<init>", "(IILjava/util/List;)V", "copy", "(IILjava/util/List;)Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;", "a", "I", "getPage", "()I", "getPage$annotations", "()V", "b", "getPerPage", "getPerPage$annotations", "c", "Ljava/util/List;", "getFilters", "()Ljava/util/List;", "getFilters$annotations", "Filter", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ClubMemberSearchRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final int page;

    /* renamed from: b, reason: from kotlin metadata */
    public final int perPage;

    /* renamed from: c, reason: from kotlin metadata */
    public final List filters;

    public ClubMemberSearchRequest(@ia8(name = "page") int i, @ia8(name = "per_page") int i2, @ia8(name = "filters") List<Filter> list) {
        list.getClass();
        this.page = i;
        this.perPage = i2;
        this.filters = list;
    }

    public final ClubMemberSearchRequest copy(@ia8(name = "page") int page, @ia8(name = "per_page") int perPage, @ia8(name = "filters") List<Filter> filters) {
        filters.getClass();
        return new ClubMemberSearchRequest(page, perPage, filters);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubMemberSearchRequest)) {
            return false;
        }
        ClubMemberSearchRequest clubMemberSearchRequest = (ClubMemberSearchRequest) obj;
        return this.page == clubMemberSearchRequest.page && this.perPage == clubMemberSearchRequest.perPage && p58.d(this.filters, clubMemberSearchRequest.filters);
    }

    public final int hashCode() {
        return this.filters.hashCode() + (((this.page * 31) + this.perPage) * 31);
    }

    public final String toString() {
        return m5.r(")", n0.o(this.page, this.perPage, "ClubMemberSearchRequest(page=", ", perPage=", ", filters="), this.filters);
    }

    public /* synthetic */ ClubMemberSearchRequest(int i, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i3 & 2) != 0 ? 20 : i2, list);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0087\b\u0018\u00002\u00020\u0001B;\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\tJD\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\r\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0016\u0010\u000fR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\r\u0012\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u0019\u0010\u000fR \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\r\u0012\u0004\b\u001d\u0010\u0011\u001a\u0004\b\u001c\u0010\u000f¨\u0006\u001e"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;", "", "", "key", "filterType", "profileFieldType", "profileFieldId", "value", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;", "a", "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "getKey$annotations", "()V", "b", "getFilterType", "getFilterType$annotations", "c", "getProfileFieldType", "getProfileFieldType$annotations", "d", "getProfileFieldId", "getProfileFieldId$annotations", "e", "getValue", "getValue$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class Filter {

        /* renamed from: a, reason: from kotlin metadata */
        public final String key;

        /* renamed from: b, reason: from kotlin metadata */
        public final String filterType;

        /* renamed from: c, reason: from kotlin metadata */
        public final String profileFieldType;

        /* renamed from: d, reason: from kotlin metadata */
        public final String profileFieldId;

        /* renamed from: e, reason: from kotlin metadata */
        public final String value;

        public Filter(@ia8(name = "key") String str, @ia8(name = "filter_type") String str2, @ia8(name = "profile_field_type") String str3, @ia8(name = "profile_field_id") String str4, @ia8(name = "value") String str5) {
            nyi.C(str, str2, str4, str5);
            this.key = str;
            this.filterType = str2;
            this.profileFieldType = str3;
            this.profileFieldId = str4;
            this.value = str5;
        }

        public final Filter copy(@ia8(name = "key") String key, @ia8(name = "filter_type") String filterType, @ia8(name = "profile_field_type") String profileFieldType, @ia8(name = "profile_field_id") String profileFieldId, @ia8(name = "value") String value) {
            key.getClass();
            filterType.getClass();
            profileFieldId.getClass();
            value.getClass();
            return new Filter(key, filterType, profileFieldType, profileFieldId, value);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Filter)) {
                return false;
            }
            Filter filter = (Filter) obj;
            return p58.d(this.key, filter.key) && p58.d(this.filterType, filter.filterType) && p58.d(this.profileFieldType, filter.profileFieldType) && p58.d(this.profileFieldId, filter.profileFieldId) && p58.d(this.value, filter.value);
        }

        public final int hashCode() {
            int iG = ma.g(this.filterType, this.key.hashCode() * 31, 31);
            String str = this.profileFieldType;
            return this.value.hashCode() + ma.g(this.profileFieldId, (iG + (str == null ? 0 : str.hashCode())) * 31, 31);
        }

        public final String toString() {
            StringBuilder sbO = dr.o("Filter(key=", this.key, ", filterType=", this.filterType, ", profileFieldType=");
            co1.p(sbO, this.profileFieldType, ", profileFieldId=", this.profileFieldId, ", value=");
            return dr.l(sbO, this.value, ")");
        }

        public /* synthetic */ Filter(String str, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "profile_field" : str, str2, str3, str4, str5);
        }

        @ia8(name = "filter_type")
        public static /* synthetic */ void getFilterType$annotations() {
        }

        @ia8(name = "key")
        public static /* synthetic */ void getKey$annotations() {
        }

        @ia8(name = "profile_field_id")
        public static /* synthetic */ void getProfileFieldId$annotations() {
        }

        @ia8(name = "profile_field_type")
        public static /* synthetic */ void getProfileFieldType$annotations() {
        }

        @ia8(name = "value")
        public static /* synthetic */ void getValue$annotations() {
        }
    }

    @ia8(name = "filters")
    public static /* synthetic */ void getFilters$annotations() {
    }

    @ia8(name = "page")
    public static /* synthetic */ void getPage$annotations() {
    }

    @ia8(name = "per_page")
    public static /* synthetic */ void getPerPage$annotations() {
    }
}
