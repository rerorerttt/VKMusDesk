package io.didomi.sdk;

import io.didomi.sdk.consent.model.ConsentChoices;
import io.didomi.sdk.user.sync.model.ResponseConsents;
import io.didomi.sdk.user.sync.model.ResponseToken;
import java.util.Collection;
import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ic {
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean a(ResponseConsents responseConsents) {
        Collection<String> enabled;
        Collection<String> enabled2;
        Collection<String> disabled;
        Collection<String> disabled2;
        responseConsents.getClass();
        ConsentChoices consentPurposes = responseConsents.getConsentPurposes();
        if ((consentPurposes == null || (disabled2 = consentPurposes.getDisabled()) == null) ? false : !disabled2.isEmpty()) {
            ConsentChoices consentPurposes2 = responseConsents.getConsentPurposes();
            if ((consentPurposes2 == null || (enabled2 = consentPurposes2.getEnabled()) == null) ? true : enabled2.isEmpty()) {
                ConsentChoices consentVendors = responseConsents.getConsentVendors();
                if ((consentVendors == null || (enabled = consentVendors.getEnabled()) == null) ? true : enabled.isEmpty()) {
                    return true;
                }
            }
        } else {
            ConsentChoices consentVendors2 = responseConsents.getConsentVendors();
            if ((consentVendors2 == null || (disabled = consentVendors2.getDisabled()) == null) ? false : !disabled.isEmpty()) {
            }
        }
        return false;
    }

    public static final boolean a(ResponseToken responseToken, j jVar) {
        Date dateA;
        jVar.getClass();
        boolean z = false;
        if (responseToken == null || (dateA = j1.a.a(responseToken.getUpdated())) == null) {
            return false;
        }
        t0 t0Var = t0.a;
        ResponseConsents consents = responseToken.getConsents();
        if (consents != null && a(consents)) {
            z = true;
        }
        return t0Var.a(dateA, z, jVar);
    }
}
