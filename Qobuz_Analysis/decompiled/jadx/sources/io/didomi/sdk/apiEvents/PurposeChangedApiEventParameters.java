package io.didomi.sdk.apiEvents;

import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.i;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ&\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000e\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00042\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0016\u001a\u0004\b\u0017\u0010\tR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u000b¨\u0006\u001a"}, d2 = {"Lio/didomi/sdk/apiEvents/PurposeChangedApiEventParameters;", "Lio/didomi/sdk/i;", "", "action", "", "category", "<init>", "(Ljava/lang/String;Ljava/lang/Boolean;)V", "component1", "()Ljava/lang/String;", "component2", "()Ljava/lang/Boolean;", "copy", "(Ljava/lang/String;Ljava/lang/Boolean;)Lio/didomi/sdk/apiEvents/PurposeChangedApiEventParameters;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getAction", "Ljava/lang/Boolean;", "getCategory", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class PurposeChangedApiEventParameters implements i {

    @ydf("action")
    private final String action;

    @ydf("category")
    private final Boolean category;

    public PurposeChangedApiEventParameters(String str, Boolean bool) {
        str.getClass();
        this.action = str;
        this.category = bool;
    }

    public static /* synthetic */ PurposeChangedApiEventParameters copy$default(PurposeChangedApiEventParameters purposeChangedApiEventParameters, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = purposeChangedApiEventParameters.action;
        }
        if ((i & 2) != 0) {
            bool = purposeChangedApiEventParameters.category;
        }
        return purposeChangedApiEventParameters.copy(str, bool);
    }

    /* renamed from: component1, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* renamed from: component2, reason: from getter */
    public final Boolean getCategory() {
        return this.category;
    }

    public final PurposeChangedApiEventParameters copy(String action, Boolean category) {
        action.getClass();
        return new PurposeChangedApiEventParameters(action, category);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PurposeChangedApiEventParameters)) {
            return false;
        }
        PurposeChangedApiEventParameters purposeChangedApiEventParameters = (PurposeChangedApiEventParameters) other;
        return p58.d(this.action, purposeChangedApiEventParameters.action) && p58.d(this.category, purposeChangedApiEventParameters.category);
    }

    public final String getAction() {
        return this.action;
    }

    public final Boolean getCategory() {
        return this.category;
    }

    public int hashCode() {
        int iHashCode = this.action.hashCode() * 31;
        Boolean bool = this.category;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public String toString() {
        return "PurposeChangedApiEventParameters(action=" + this.action + ", category=" + this.category + ")";
    }

    public /* synthetic */ PurposeChangedApiEventParameters(String str, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : bool);
    }
}
