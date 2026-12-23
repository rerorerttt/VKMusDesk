package io.didomi.sdk;

import defpackage.ae3;
import defpackage.be3;
import defpackage.l8a;
import defpackage.p58;
import defpackage.qgc;
import io.didomi.sdk.consent.model.ConsentStatus;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class w0 {
    public static final synchronized boolean a(ConsentToken consentToken, Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        try {
            consentToken.getClass();
            ArrayList arrayList8 = null;
            if (p58.d(consentToken.getEnabledPurposes().keySet(), set != null ? r7.a((Collection) set) : null)) {
                if (p58.d(consentToken.getDisabledPurposes().keySet(), set2 != null ? r7.a((Collection) set2) : null)) {
                    if (p58.d(consentToken.getEnabledLegitimatePurposes().keySet(), set3 != null ? r7.a((Collection) set3) : null)) {
                        if (p58.d(consentToken.getDisabledLegitimatePurposes().keySet(), set4 != null ? r7.a((Collection) set4) : null)) {
                            if (p58.d(consentToken.getEnabledVendors().keySet(), set5 != null ? s7.b(set5) : null)) {
                                if (p58.d(consentToken.getDisabledVendors().keySet(), set6 != null ? s7.b(set6) : null)) {
                                    if (p58.d(consentToken.getEnabledLegitimateVendors().keySet(), set7 != null ? s7.b(set7) : null)) {
                                        if (p58.d(consentToken.getDisabledLegitimateVendors().keySet(), set8 != null ? s7.b(set8) : null)) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            Map<String, InternalPurpose> enabledPurposes = consentToken.getEnabledPurposes();
            if (set != null) {
                arrayList = new ArrayList(be3.Z(set, 10));
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    InternalPurpose internalPurpose = (InternalPurpose) it.next();
                    arrayList.add(new qgc(internalPurpose.getId(), internalPurpose));
                }
            } else {
                arrayList = null;
            }
            a(enabledPurposes, arrayList);
            Map<String, InternalPurpose> disabledPurposes = consentToken.getDisabledPurposes();
            if (set2 != null) {
                arrayList2 = new ArrayList(be3.Z(set2, 10));
                Iterator it2 = set2.iterator();
                while (it2.hasNext()) {
                    InternalPurpose internalPurpose2 = (InternalPurpose) it2.next();
                    arrayList2.add(new qgc(internalPurpose2.getId(), internalPurpose2));
                }
            } else {
                arrayList2 = null;
            }
            a(disabledPurposes, arrayList2);
            Map<String, InternalPurpose> enabledLegitimatePurposes = consentToken.getEnabledLegitimatePurposes();
            if (set3 != null) {
                arrayList3 = new ArrayList(be3.Z(set3, 10));
                Iterator it3 = set3.iterator();
                while (it3.hasNext()) {
                    InternalPurpose internalPurpose3 = (InternalPurpose) it3.next();
                    arrayList3.add(new qgc(internalPurpose3.getId(), internalPurpose3));
                }
            } else {
                arrayList3 = null;
            }
            a(enabledLegitimatePurposes, arrayList3);
            Map<String, InternalPurpose> disabledLegitimatePurposes = consentToken.getDisabledLegitimatePurposes();
            if (set4 != null) {
                arrayList4 = new ArrayList(be3.Z(set4, 10));
                Iterator it4 = set4.iterator();
                while (it4.hasNext()) {
                    InternalPurpose internalPurpose4 = (InternalPurpose) it4.next();
                    arrayList4.add(new qgc(internalPurpose4.getId(), internalPurpose4));
                }
            } else {
                arrayList4 = null;
            }
            a(disabledLegitimatePurposes, arrayList4);
            Map<String, InternalVendor> enabledVendors = consentToken.getEnabledVendors();
            if (set5 != null) {
                arrayList5 = new ArrayList(be3.Z(set5, 10));
                Iterator it5 = set5.iterator();
                while (it5.hasNext()) {
                    InternalVendor internalVendor = (InternalVendor) it5.next();
                    arrayList5.add(new qgc(internalVendor.getId(), internalVendor));
                }
            } else {
                arrayList5 = null;
            }
            a(enabledVendors, arrayList5);
            Map<String, InternalVendor> disabledVendors = consentToken.getDisabledVendors();
            if (set6 != null) {
                arrayList6 = new ArrayList(be3.Z(set6, 10));
                Iterator it6 = set6.iterator();
                while (it6.hasNext()) {
                    InternalVendor internalVendor2 = (InternalVendor) it6.next();
                    arrayList6.add(new qgc(internalVendor2.getId(), internalVendor2));
                }
            } else {
                arrayList6 = null;
            }
            a(disabledVendors, arrayList6);
            Map<String, InternalVendor> enabledLegitimateVendors = consentToken.getEnabledLegitimateVendors();
            if (set7 != null) {
                arrayList7 = new ArrayList(be3.Z(set7, 10));
                Iterator it7 = set7.iterator();
                while (it7.hasNext()) {
                    InternalVendor internalVendor3 = (InternalVendor) it7.next();
                    arrayList7.add(new qgc(internalVendor3.getId(), internalVendor3));
                }
            } else {
                arrayList7 = null;
            }
            a(enabledLegitimateVendors, arrayList7);
            Map<String, InternalVendor> disabledLegitimateVendors = consentToken.getDisabledLegitimateVendors();
            if (set8 != null) {
                arrayList8 = new ArrayList(be3.Z(set8, 10));
                Iterator it8 = set8.iterator();
                while (it8.hasNext()) {
                    InternalVendor internalVendor4 = (InternalVendor) it8.next();
                    arrayList8.add(new qgc(internalVendor4.getId(), internalVendor4));
                }
            }
            a(disabledLegitimateVendors, arrayList8);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final synchronized ConsentStatus b(ConsentToken consentToken, String str) {
        consentToken.getClass();
        if (consentToken.getEnabledPurposes().containsKey(str)) {
            return ConsentStatus.ENABLE;
        }
        if (consentToken.getDisabledPurposes().containsKey(str)) {
            return ConsentStatus.DISABLE;
        }
        return ConsentStatus.UNKNOWN;
    }

    public static final synchronized ConsentStatus c(ConsentToken consentToken, String str) {
        consentToken.getClass();
        if (s7.a(consentToken.getEnabledVendors(), str)) {
            return ConsentStatus.ENABLE;
        }
        if (s7.a(consentToken.getDisabledVendors(), str)) {
            return ConsentStatus.DISABLE;
        }
        return ConsentStatus.UNKNOWN;
    }

    public static final synchronized ConsentStatus d(ConsentToken consentToken, String str) {
        consentToken.getClass();
        if (s7.a(consentToken.getEnabledLegitimateVendors(), str)) {
            return ConsentStatus.ENABLE;
        }
        if (s7.a(consentToken.getDisabledLegitimateVendors(), str)) {
            return ConsentStatus.DISABLE;
        }
        return ConsentStatus.UNKNOWN;
    }

    public static final synchronized Set e(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledLegitimateVendors().keySet());
    }

    public static final synchronized Set f(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledLegitimateVendors().values());
    }

    public static final synchronized Set g(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledPurposes().keySet());
    }

    public static final synchronized Set h(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledPurposes().values());
    }

    public static final synchronized Set i(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledVendors().keySet());
    }

    public static final synchronized Set j(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledVendors().values());
    }

    public static final synchronized Set k(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledLegitimatePurposes().keySet());
    }

    public static final synchronized Set l(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledLegitimatePurposes().values());
    }

    public static final synchronized Set m(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledLegitimateVendors().keySet());
    }

    public static final synchronized Set n(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledLegitimateVendors().values());
    }

    public static final synchronized Set o(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledPurposes().keySet());
    }

    public static final synchronized Set p(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledPurposes().values());
    }

    public static final synchronized Set q(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledVendors().keySet());
    }

    public static final synchronized Set r(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getEnabledVendors().values());
    }

    public static final synchronized String s(ConsentToken consentToken) {
        consentToken.getClass();
        return j1.a.d(consentToken.getUpdated());
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r2.getDisabledLegitimateVendors().isEmpty() == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean t(ConsentToken consentToken) {
        consentToken.getClass();
        if (u(consentToken)) {
            if (consentToken.getDisabledPurposes().isEmpty() && consentToken.getDisabledLegitimatePurposes().isEmpty() && consentToken.getDisabledVendors().isEmpty()) {
            }
            return true;
        }
        return false;
    }

    public static final synchronized boolean u(ConsentToken consentToken) {
        consentToken.getClass();
        if (consentToken.getDisabledPurposes().isEmpty() && consentToken.getEnabledPurposes().isEmpty() && consentToken.getDisabledVendors().isEmpty() && consentToken.getEnabledVendors().isEmpty() && consentToken.getDisabledLegitimatePurposes().isEmpty() && consentToken.getEnabledLegitimatePurposes().isEmpty() && consentToken.getDisabledLegitimateVendors().isEmpty()) {
            if (consentToken.getEnabledLegitimateVendors().isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public static final synchronized boolean v(ConsentToken consentToken) {
        try {
            consentToken.getClass();
            if (!consentToken.getDisabledPurposes().isEmpty() || !consentToken.getDisabledVendors().isEmpty()) {
                if (consentToken.getEnabledPurposes().isEmpty()) {
                    if (consentToken.getEnabledVendors().isEmpty()) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final boolean w(ConsentToken consentToken) {
        consentToken.getClass();
        return u(consentToken) && consentToken.getEnabledPurposes().isEmpty() && consentToken.getEnabledVendors().isEmpty() && consentToken.getEnabledLegitimatePurposes().isEmpty() && consentToken.getEnabledLegitimateVendors().isEmpty();
    }

    public static final synchronized boolean x(ConsentToken consentToken) {
        consentToken.getClass();
        if (consentToken.getEnabledLegitimatePurposes().isEmpty()) {
            if (consentToken.getDisabledLegitimatePurposes().isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static final synchronized String b(ConsentToken consentToken) {
        consentToken.getClass();
        return j1.a.d(consentToken.getCreated());
    }

    public static final synchronized Set c(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledLegitimatePurposes().keySet());
    }

    public static final synchronized Set d(ConsentToken consentToken) {
        consentToken.getClass();
        return ae3.m1(consentToken.getDisabledLegitimatePurposes().values());
    }

    public static final synchronized ConsentStatus b(ConsentToken consentToken, InternalVendor internalVendor) {
        try {
            consentToken.getClass();
        } catch (Throwable th) {
            throw th;
        }
        return d(consentToken, internalVendor != null ? internalVendor.getId() : null);
    }

    public static final synchronized ConsentStatus a(ConsentToken consentToken, InternalVendor internalVendor) {
        consentToken.getClass();
        internalVendor.getClass();
        return c(consentToken, internalVendor.getId());
    }

    public static final synchronized ConsentStatus a(ConsentToken consentToken, String str) {
        consentToken.getClass();
        if (consentToken.getEnabledLegitimatePurposes().containsKey(str)) {
            return ConsentStatus.ENABLE;
        }
        if (consentToken.getDisabledLegitimatePurposes().containsKey(str)) {
            return ConsentStatus.DISABLE;
        }
        return ConsentStatus.UNKNOWN;
    }

    public static final synchronized ConsentToken a(ConsentToken consentToken) {
        consentToken.getClass();
        return consentToken.copy((255 & 1) != 0 ? consentToken.created : null, (255 & 2) != 0 ? consentToken.updated : null, (255 & 4) != 0 ? consentToken.lastSyncDate : null, (255 & 8) != 0 ? consentToken.lastSyncedUserId : null, (255 & 16) != 0 ? consentToken.lastSignedDcsUserId : null, (255 & 32) != 0 ? consentToken.lastSignedDcsUserAuth : null, (255 & 64) != 0 ? consentToken.lastUserAuth : null, (255 & 128) != 0 ? consentToken.tcfVersion : 0, (255 & 256) != 0 ? consentToken.enabledPurposes : l8a.k0(consentToken.getEnabledPurposes()), (255 & 512) != 0 ? consentToken.disabledPurposes : l8a.k0(consentToken.getDisabledPurposes()), (255 & 1024) != 0 ? consentToken.enabledLegitimatePurposes : l8a.k0(consentToken.getEnabledLegitimatePurposes()), (255 & 2048) != 0 ? consentToken.disabledLegitimatePurposes : l8a.k0(consentToken.getDisabledLegitimatePurposes()), (255 & 4096) != 0 ? consentToken.enabledVendors : l8a.k0(consentToken.getEnabledVendors()), (255 & 8192) != 0 ? consentToken.disabledVendors : l8a.k0(consentToken.getDisabledVendors()), (255 & 16384) != 0 ? consentToken.enabledLegitimateVendors : l8a.k0(consentToken.getEnabledLegitimateVendors()), (255 & 32768) != 0 ? consentToken.disabledLegitimateVendors : l8a.k0(consentToken.getDisabledLegitimateVendors()));
    }

    private static final void a(Map map, Iterable iterable) {
        map.clear();
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                qgc qgcVar = (qgc) it.next();
                map.put(qgcVar.a, qgcVar.b);
            }
        }
    }
}
