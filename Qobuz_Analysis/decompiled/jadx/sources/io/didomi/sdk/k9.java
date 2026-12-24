package io.didomi.sdk;

import defpackage.co1;
import defpackage.nyi;
import defpackage.ydf;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u00022\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0013\u001a\u0004\b\u0012\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0013\u001a\u0004\b\u0017\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0013\u001a\u0004\b\u0016\u0010\u0015¨\u0006\u0018"}, d2 = {"Lio/didomi/sdk/k9;", "", "", "analytics", "ad", "adUserData", "adPersonalization", "<init>", "(ZZZZ)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Z", "d", "()Z", "b", "c", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class k9 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("analytics")
    private final boolean analytics;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("ad")
    private final boolean ad;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("ad_user_data")
    private final boolean adUserData;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("ad_personalization")
    private final boolean adPersonalization;

    public /* synthetic */ k9(boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4);
    }

    /* renamed from: a, reason: from getter */
    public final boolean getAd() {
        return this.ad;
    }

    /* renamed from: b, reason: from getter */
    public final boolean getAdPersonalization() {
        return this.adPersonalization;
    }

    /* renamed from: c, reason: from getter */
    public final boolean getAdUserData() {
        return this.adUserData;
    }

    /* renamed from: d, reason: from getter */
    public final boolean getAnalytics() {
        return this.analytics;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof k9)) {
            return false;
        }
        k9 k9Var = (k9) other;
        return this.analytics == k9Var.analytics && this.ad == k9Var.ad && this.adUserData == k9Var.adUserData && this.adPersonalization == k9Var.adPersonalization;
    }

    public int hashCode() {
        return ((((((this.analytics ? 1231 : 1237) * 31) + (this.ad ? 1231 : 1237)) * 31) + (this.adUserData ? 1231 : 1237)) * 31) + (this.adPersonalization ? 1231 : 1237);
    }

    public String toString() {
        boolean z = this.analytics;
        boolean z2 = this.ad;
        return co1.h(nyi.x("PrivacySignals(analytics=", ", ad=", z, z2, ", adUserData="), this.adUserData, ", adPersonalization=", this.adPersonalization, ")");
    }

    public k9(boolean z, boolean z2, boolean z3, boolean z4) {
        this.analytics = z;
        this.ad = z2;
        this.adUserData = z3;
        this.adPersonalization = z4;
    }

    public k9() {
        this(false, false, false, false, 15, null);
    }
}
