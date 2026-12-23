package io.didomi.sdk;

import defpackage.p58;
import io.didomi.sdk.models.CurrentUserStatus;
import io.didomi.sdk.models.b;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class z0 {
    public static final boolean a(CurrentUserStatus currentUserStatus) {
        currentUserStatus.getClass();
        Map<String, CurrentUserStatus.PurposeStatus> purposes = currentUserStatus.getPurposes();
        if (!purposes.isEmpty()) {
            for (Map.Entry<String, CurrentUserStatus.PurposeStatus> entry : purposes.entrySet()) {
                if (!p58.d(entry.getKey(), entry.getValue().getId())) {
                    return false;
                }
            }
        }
        Map<String, CurrentUserStatus.VendorStatus> vendors = currentUserStatus.getVendors();
        if (vendors.isEmpty()) {
            return true;
        }
        for (Map.Entry<String, CurrentUserStatus.VendorStatus> entry2 : vendors.entrySet()) {
            if (!p58.d(entry2.getKey(), entry2.getValue().getId())) {
                return false;
            }
        }
        return true;
    }

    public static final CurrentUserStatus b(CurrentUserStatus currentUserStatus, Map map) {
        currentUserStatus.getClass();
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            CurrentUserStatus.VendorStatus vendorStatus = (CurrentUserStatus.VendorStatus) entry.getValue();
            if (p58.d(str, vendorStatus.getId())) {
                CurrentUserStatus.VendorStatus vendorStatus2 = currentUserStatus.getVendors().get(str);
                if (vendorStatus2 != null) {
                    vendorStatus2.setEnabled(vendorStatus.getEnabled());
                }
            } else {
                Log.e$default("Vendor status not valid for key " + str, null, 2, null);
            }
        }
        return currentUserStatus;
    }

    public static final io.didomi.sdk.models.b c(CurrentUserStatus currentUserStatus) {
        currentUserStatus.getClass();
        return new io.didomi.sdk.models.b(new b.a(new b.a.C0026a(currentUserStatus.getPurposes(), currentUserStatus.getVendors())));
    }

    public static final io.didomi.sdk.models.a b(CurrentUserStatus currentUserStatus) {
        currentUserStatus.getClass();
        return new io.didomi.sdk.models.a(currentUserStatus.getPurposes(), currentUserStatus.getVendors(), currentUserStatus.getConsentString());
    }

    public static final CurrentUserStatus a(CurrentUserStatus currentUserStatus, Map map) {
        currentUserStatus.getClass();
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            CurrentUserStatus.PurposeStatus purposeStatus = (CurrentUserStatus.PurposeStatus) entry.getValue();
            if (p58.d(str, purposeStatus.getId())) {
                CurrentUserStatus.PurposeStatus purposeStatus2 = currentUserStatus.getPurposes().get(str);
                if (purposeStatus2 != null) {
                    purposeStatus2.setEnabled(purposeStatus.getEnabled());
                }
            } else {
                Log.e$default("Purpose status not valid for key " + str, null, 2, null);
            }
        }
        return currentUserStatus;
    }
}
