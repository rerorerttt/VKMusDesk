package io.didomi.sdk.models;

import defpackage.dr;
import defpackage.hs5;
import defpackage.m5;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.models.CurrentUserStatus;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001B=\u0012\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0012\u0010\u0013R&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0019\u0010\u0017R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\f¨\u0006\u001d"}, d2 = {"Lio/didomi/sdk/models/a;", "", "", "", "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;", "purposes", "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;", Didomi.VIEW_VENDORS, "consentString", "<init>", "(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Map;", "getPurposes", "()Ljava/util/Map;", "b", "getVendors", "c", "Ljava/lang/String;", "getConsentString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class a {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("purposes")
    private final Map<String, CurrentUserStatus.PurposeStatus> purposes;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf(Didomi.VIEW_VENDORS)
    private final Map<String, CurrentUserStatus.VendorStatus> vendors;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("consent_string")
    private final String consentString;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ a(Map map, Map map2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        int i2 = i & 1;
        hs5 hs5Var = hs5.a;
        this(i2 != 0 ? hs5Var : map, (i & 2) != 0 ? hs5Var : map2, (i & 4) != 0 ? "" : str);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof a)) {
            return false;
        }
        a aVar = (a) other;
        return p58.d(this.purposes, aVar.purposes) && p58.d(this.vendors, aVar.vendors) && p58.d(this.consentString, aVar.consentString);
    }

    public int hashCode() {
        return this.consentString.hashCode() + m5.m(this.purposes.hashCode() * 31, this.vendors, 31);
    }

    public String toString() {
        Map<String, CurrentUserStatus.PurposeStatus> map = this.purposes;
        Map<String, CurrentUserStatus.VendorStatus> map2 = this.vendors;
        String str = this.consentString;
        StringBuilder sb = new StringBuilder("GppCurrentUserStatus(purposes=");
        sb.append(map);
        sb.append(", vendors=");
        sb.append(map2);
        sb.append(", consentString=");
        return dr.l(sb, str, ")");
    }

    public a(Map map, Map map2, String str) {
        map.getClass();
        map2.getClass();
        str.getClass();
        this.purposes = map;
        this.vendors = map2;
        this.consentString = str;
    }

    public a() {
        this(null, null, null, 7, null);
    }
}
