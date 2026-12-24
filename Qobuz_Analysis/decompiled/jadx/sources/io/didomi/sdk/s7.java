package io.didomi.sdk;

import defpackage.ae3;
import defpackage.bcf;
import defpackage.be3;
import defpackage.ns5;
import defpackage.p58;
import defpackage.s17;
import defpackage.up8;
import defpackage.yu0;
import io.didomi.sdk.Vendor;
import io.didomi.sdk.models.DeviceStorageDisclosures;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class s7 {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements s17 {
        public static final a a = new a();

        public a() {
            super(2);
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke(InternalVendor internalVendor, InternalVendor internalVendor2) {
            internalVendor.getClass();
            internalVendor2.getClass();
            String name = internalVendor.getName();
            String name2 = internalVendor2.getName();
            name.getClass();
            name2.getClass();
            return Integer.valueOf(name.compareToIgnoreCase(name2));
        }
    }

    public static final Map a(Map map, Map map2, Collection collection, boolean z) {
        map.getClass();
        map2.getClass();
        collection.getClass();
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            InternalVendor internalVendor = (InternalVendor) it.next();
            InternalVendor internalVendorA = a(map, internalVendor);
            if (internalVendorA != null) {
                if (!p58.d(internalVendorA.getId(), internalVendor.getId()) || internalVendorA.getIabId() == null) {
                    arrayList.add(internalVendorA.getId());
                    linkedHashMap.put(internalVendorA.getId(), internalVendorA);
                    a(internalVendorA, internalVendor, z);
                } else {
                    String iabId = internalVendorA.getIabId();
                    iabId.getClass();
                    arrayList.add(iabId);
                }
                linkedHashMap.put(internalVendor.getId(), internalVendorA);
            } else {
                a(internalVendor, map2);
                linkedHashMap.put(internalVendor.getId(), internalVendor);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            InternalVendor internalVendor2 = (InternalVendor) entry.getValue();
            if (!arrayList.contains(str)) {
                linkedHashMap.put(str, internalVendor2);
            }
        }
        return linkedHashMap;
    }

    public static final InternalVendor b(Map map, String str) {
        Object next;
        map.getClass();
        InternalVendor internalVendor = (InternalVendor) map.get(str);
        if (internalVendor != null) {
            return internalVendor;
        }
        Iterator it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InternalVendor internalVendor2 = (InternalVendor) next;
            if (internalVendor2.isIabVendor() && p58.d(internalVendor2.getIabId(), str)) {
                break;
            }
        }
        return (InternalVendor) next;
    }

    public static final boolean c(InternalVendor internalVendor) {
        internalVendor.getClass();
        return internalVendor.getPurposeIds().isEmpty() && internalVendor.getLegIntPurposeIds().isEmpty() && internalVendor.getEssentialPurposeIds().isEmpty();
    }

    public static final boolean d(InternalVendor internalVendor) {
        internalVendor.getClass();
        return !internalVendor.getPurposeIds().isEmpty();
    }

    public static final boolean e(InternalVendor internalVendor) {
        internalVendor.getClass();
        return p58.d(internalVendor.getNamespace(), "didomi");
    }

    public static final boolean f(InternalVendor internalVendor) {
        internalVendor.getClass();
        return !internalVendor.getLegIntPurposeIds().isEmpty();
    }

    public static final boolean g(InternalVendor internalVendor) {
        internalVendor.getClass();
        return f(internalVendor) && !d(internalVendor);
    }

    public static final boolean h(InternalVendor internalVendor) {
        internalVendor.getClass();
        return internalVendor.isFirstParty();
    }

    public static final boolean i(InternalVendor internalVendor) {
        internalVendor.getClass();
        return internalVendor.getCookieMaxAgeSeconds() != null || internalVendor.getUsesNonCookieAccess();
    }

    public static final boolean j(InternalVendor internalVendor) {
        internalVendor.getClass();
        return i(internalVendor) || internalVendor.getDeviceStorageDisclosureUrl() != null;
    }

    public static final Vendor k(InternalVendor internalVendor) {
        internalVendor.getClass();
        String didomiId = internalVendor.getDidomiId();
        if (didomiId == null) {
            didomiId = internalVendor.getId();
        }
        return new Vendor(didomiId, internalVendor.getName(), internalVendor.getNamespaces(), internalVendor.getPrivacyPolicyUrl(), internalVendor.getPurposeIds(), internalVendor.getLegIntPurposeIds(), internalVendor.getFeatureIds(), internalVendor.getFlexiblePurposeIds(), internalVendor.getSpecialFeatureIds(), internalVendor.getSpecialPurposeIds(), internalVendor.getUrls(), internalVendor.isIabVendor());
    }

    public static final List c(Collection collection) {
        collection.getClass();
        return ae3.Z0(collection, new bcf(1, a.a));
    }

    public static final boolean b(InternalVendor internalVendor) {
        internalVendor.getClass();
        return internalVendor.getPurposeIds().isEmpty() && internalVendor.getLegIntPurposeIds().isEmpty() && !internalVendor.getEssentialPurposeIds().isEmpty();
    }

    public static final boolean b(InternalVendor internalVendor, String str) {
        internalVendor.getClass();
        str.getClass();
        return internalVendor.getSpecialFeatureIds().contains(str);
    }

    public static final Set b(Collection collection) {
        Set setM1;
        if (collection != null) {
            ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(((InternalVendor) it.next()).getId());
            }
            setM1 = ae3.m1(arrayList);
        } else {
            setM1 = null;
        }
        return setM1 == null ? ns5.a : setM1;
    }

    public static final void a(InternalVendor internalVendor, InternalVendor internalVendor2, boolean z) {
        internalVendor.getClass();
        internalVendor2.getClass();
        Vendor.Namespaces namespaces = internalVendor.getNamespaces();
        if ((namespaces != null ? namespaces.getIab2() : null) == null) {
            internalVendor.setIabId(internalVendor.getId());
        }
        if (z) {
            internalVendor.setId(internalVendor2.getId());
        }
        internalVendor.setNamespace(internalVendor2.getNamespace());
        internalVendor.setNamespaces(internalVendor2.getNamespaces());
    }

    public static final void a(InternalVendor internalVendor, Map map) {
        internalVendor.getClass();
        map.getClass();
        List<String> purposeIds = internalVendor.getPurposeIds();
        ArrayList arrayList = new ArrayList();
        for (Object obj : purposeIds) {
            if (map.containsKey((String) obj)) {
                arrayList.add(obj);
            }
        }
        internalVendor.setPurposeIds(new ArrayList(arrayList));
        List<String> legIntPurposeIds = internalVendor.getLegIntPurposeIds();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : legIntPurposeIds) {
            if (map.containsKey((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        internalVendor.setLegIntPurposeIds(new ArrayList(arrayList2));
    }

    public static final void a(InternalVendor internalVendor, DeviceStorageDisclosures deviceStorageDisclosures) {
        internalVendor.getClass();
        internalVendor.setDeviceStorageDisclosureComplete(true);
        internalVendor.setDeviceStorageDisclosures(deviceStorageDisclosures);
    }

    public static final boolean a(InternalVendor internalVendor, String str) {
        internalVendor.getClass();
        str.getClass();
        return internalVendor.getPurposeIds().contains(str) || internalVendor.getLegIntPurposeIds().contains(str) || internalVendor.getEssentialPurposeIds().contains(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Vendor.Url a(InternalVendor internalVendor, String... strArr) {
        Vendor.Url url;
        internalVendor.getClass();
        strArr.getClass();
        Iterator it = yu0.p(strArr).iterator();
        do {
            url = null;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            List<Vendor.Url> urls = internalVendor.getUrls();
            if (urls != null) {
                Iterator<T> it2 = urls.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (p58.d(((Vendor.Url) next).getLangId(), str)) {
                        url = next;
                        break;
                    }
                }
                url = url;
            }
        } while (url == null);
        return url;
    }

    public static final InternalVendor a(Collection collection, String str) {
        Object next;
        collection.getClass();
        str.getClass();
        Iterator it = collection.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InternalVendor internalVendor = (InternalVendor) next;
            if (p58.d(internalVendor.getId(), str) || (internalVendor.isIabVendor() && p58.d(internalVendor.getIabId(), str))) {
                break;
            }
        }
        return (InternalVendor) next;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int a(s17 s17Var, Object obj, Object obj2) {
        s17Var.getClass();
        return ((Number) s17Var.invoke(obj, obj2)).intValue();
    }

    public static final boolean a(Map map, String str) {
        map.getClass();
        return b(map, str) != null;
    }

    public static final boolean a(InternalVendor internalVendor) {
        internalVendor.getClass();
        if (!internalVendor.getPurposeIds().isEmpty() || !internalVendor.getLegIntPurposeIds().isEmpty() || !internalVendor.getSpecialPurposeIds().isEmpty() || !internalVendor.getEssentialPurposeIds().isEmpty() || !internalVendor.getFeatureIds().isEmpty() || !internalVendor.getSpecialFeatureIds().isEmpty()) {
            return true;
        }
        Set<String> dataDeclaration = internalVendor.getDataDeclaration();
        return (dataDeclaration == null || dataDeclaration.isEmpty()) ? false : true;
    }

    private static final InternalVendor a(Map map, InternalVendor internalVendor) {
        String iab2;
        Vendor.Namespaces namespaces = internalVendor.getNamespaces();
        if (namespaces == null || (iab2 = namespaces.getIab2()) == null) {
            return null;
        }
        InternalVendor internalVendorB = b(map, iab2);
        if (internalVendorB != null && internalVendorB.isIabVendor()) {
            return internalVendorB;
        }
        namespaces.setIab2(null);
        return null;
    }

    public static final List a(Collection collection) {
        Integer numValueOf;
        collection.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            InternalVendor internalVendor = (InternalVendor) it.next();
            Integer num = null;
            if (p58.d(internalVendor.getNamespace(), "iab")) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt(internalVendor.getId()));
                    num = numValueOf;
                } catch (Exception e) {
                    Log.e("Invalid vendor ID '" + internalVendor.getId() + "' cannot be converted to an integer", e);
                }
            } else if (internalVendor.getIabId() != null) {
                try {
                    String iabId = internalVendor.getIabId();
                    if (iabId != null) {
                        numValueOf = Integer.valueOf(Integer.parseInt(iabId));
                        num = numValueOf;
                    }
                } catch (Exception e2) {
                    Log.e("Invalid IAB vendor ID '" + internalVendor.getIabId() + "' cannot be converted to an integer", e2);
                }
            }
            if (num != null) {
                arrayList.add(num);
            }
        }
        return ae3.l0(arrayList);
    }
}
