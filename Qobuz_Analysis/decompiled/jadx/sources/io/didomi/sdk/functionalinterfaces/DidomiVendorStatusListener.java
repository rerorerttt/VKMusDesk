package io.didomi.sdk.functionalinterfaces;

import io.didomi.sdk.models.CurrentUserStatus;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bç\u0080\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;", "", "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;", "vendorStatus", "Lpfh;", "onVendorStatusChanged", "(Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;)V", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public interface DidomiVendorStatusListener {
    void onVendorStatusChanged(CurrentUserStatus.VendorStatus vendorStatus);
}
