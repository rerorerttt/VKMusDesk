package io.didomi.sdk;

import defpackage.ae3;
import io.didomi.sdk.consent.model.ConsentChoices;
import io.didomi.sdk.user.sync.model.ResponseConsents;
import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class mb {
    public static final Set a(ResponseConsents responseConsents) {
        Collection<String> disabled;
        responseConsents.getClass();
        ConsentChoices consentPurposes = responseConsents.getConsentPurposes();
        if (consentPurposes == null || (disabled = consentPurposes.getDisabled()) == null) {
            return null;
        }
        return ae3.m1(disabled);
    }

    public static final Set b(ResponseConsents responseConsents) {
        Collection<String> disabled;
        responseConsents.getClass();
        ConsentChoices consentVendors = responseConsents.getConsentVendors();
        if (consentVendors == null || (disabled = consentVendors.getDisabled()) == null) {
            return null;
        }
        return ae3.m1(disabled);
    }

    public static final Set c(ResponseConsents responseConsents) {
        Collection<String> disabled;
        responseConsents.getClass();
        ConsentChoices liPurposes = responseConsents.getLiPurposes();
        if (liPurposes == null || (disabled = liPurposes.getDisabled()) == null) {
            return null;
        }
        return ae3.m1(disabled);
    }

    public static final Set d(ResponseConsents responseConsents) {
        Collection<String> disabled;
        responseConsents.getClass();
        ConsentChoices liVendors = responseConsents.getLiVendors();
        if (liVendors == null || (disabled = liVendors.getDisabled()) == null) {
            return null;
        }
        return ae3.m1(disabled);
    }

    public static final Set e(ResponseConsents responseConsents) {
        Collection<String> enabled;
        responseConsents.getClass();
        ConsentChoices consentPurposes = responseConsents.getConsentPurposes();
        if (consentPurposes == null || (enabled = consentPurposes.getEnabled()) == null) {
            return null;
        }
        return ae3.m1(enabled);
    }

    public static final Set f(ResponseConsents responseConsents) {
        Collection<String> enabled;
        responseConsents.getClass();
        ConsentChoices consentVendors = responseConsents.getConsentVendors();
        if (consentVendors == null || (enabled = consentVendors.getEnabled()) == null) {
            return null;
        }
        return ae3.m1(enabled);
    }

    public static final Set g(ResponseConsents responseConsents) {
        Collection<String> enabled;
        responseConsents.getClass();
        ConsentChoices liPurposes = responseConsents.getLiPurposes();
        if (liPurposes == null || (enabled = liPurposes.getEnabled()) == null) {
            return null;
        }
        return ae3.m1(enabled);
    }

    public static final Set h(ResponseConsents responseConsents) {
        Collection<String> enabled;
        responseConsents.getClass();
        ConsentChoices liVendors = responseConsents.getLiVendors();
        if (liVendors == null || (enabled = liVendors.getEnabled()) == null) {
            return null;
        }
        return ae3.m1(enabled);
    }
}
