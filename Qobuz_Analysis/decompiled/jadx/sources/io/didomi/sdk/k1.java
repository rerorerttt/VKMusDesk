package io.didomi.sdk;

import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.consent.model.DcsUser;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\t\"\u0004\b\u0014\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, d2 = {"Lio/didomi/sdk/k1;", "", "", "dcs", "Lio/didomi/sdk/consent/model/DcsUser;", "user", "<init>", "(Ljava/lang/String;Lio/didomi/sdk/consent/model/DcsUser;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "getDcs", "setDcs", "(Ljava/lang/String;)V", "b", "Lio/didomi/sdk/consent/model/DcsUser;", "getUser", "()Lio/didomi/sdk/consent/model/DcsUser;", "setUser", "(Lio/didomi/sdk/consent/model/DcsUser;)V", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class k1 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("dcs")
    private String dcs;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("dcs_user")
    private DcsUser user;

    public k1(String str, DcsUser dcsUser) {
        str.getClass();
        dcsUser.getClass();
        this.dcs = str;
        this.user = dcsUser;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof k1)) {
            return false;
        }
        k1 k1Var = (k1) other;
        return p58.d(this.dcs, k1Var.dcs) && p58.d(this.user, k1Var.user);
    }

    public int hashCode() {
        return this.user.hashCode() + (this.dcs.hashCode() * 31);
    }

    public String toString() {
        return "DcsBatchSignatureRequestItem(dcs=" + this.dcs + ", user=" + this.user + ")";
    }
}
