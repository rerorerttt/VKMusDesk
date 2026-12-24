package io.didomi.sdk;

import defpackage.ae3;
import defpackage.be3;
import defpackage.l8a;
import defpackage.np0;
import defpackage.p58;
import io.didomi.sdk.Vendor;
import io.didomi.sdk.j;
import io.didomi.sdk.models.Feature;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.models.SpecialPurpose;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ai {
    public static final ai a = new ai();

    private ai() {
    }

    public final Map a(j0 j0Var, d8 d8Var) {
        j0Var.getClass();
        d8Var.getClass();
        List listC = j0Var.i().c();
        int iB0 = l8a.b0(be3.Z(listC, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (Object obj : listC) {
            linkedHashMap.put(((InternalPurpose) obj).getId(), obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        Pattern patternCompile = Pattern.compile("^[A-Za-z\\d-_]+$");
        List<CustomPurpose> customPurposes = j0Var.b().getApp().getCustomPurposes();
        ArrayList arrayList = new ArrayList();
        for (CustomPurpose customPurpose : customPurposes) {
            InternalPurpose internalPurpose = null;
            if (patternCompile.matcher(customPurpose.getId()).matches()) {
                String strA = d8.a(d8Var, customPurpose.getName(), null, 2, null);
                String strA2 = d8.a(d8Var, customPurpose.getDescription(), null, 2, null);
                InternalPurpose internalPurpose2 = (InternalPurpose) linkedHashMap2.get(customPurpose.getId());
                if (internalPurpose2 == null || (internalPurpose = internalPurpose2.copy((62450 & 1) != 0 ? internalPurpose2.id : customPurpose.getId(), (62450 & 2) != 0 ? internalPurpose2.iabId : null, (62450 & 4) != 0 ? internalPurpose2.name : strA, (62450 & 8) != 0 ? internalPurpose2.description : strA2, (62450 & 16) != 0 ? internalPurpose2.descriptionLegal : null, (62450 & 32) != 0 ? internalPurpose2.illustrations : null, (62450 & 64) != 0 ? internalPurpose2.isConsent : false, (62450 & 128) != 0 ? internalPurpose2.isEssential : false, (62450 & 256) != 0 ? internalPurpose2.isLegitimateInterest : false, (62450 & 512) != 0 ? internalPurpose2.isSpecialFeature : false, (62450 & 1024) != 0 ? internalPurpose2.type : customPurpose.getType(), (62450 & 2048) != 0 ? internalPurpose2.namespaces : customPurpose.getNamespaces(), (62450 & 4096) != 0 ? internalPurpose2.iabConsentRequired : false, (62450 & 8192) != 0 ? internalPurpose2.iabLiRequired : false, (62450 & 16384) != 0 ? internalPurpose2.isFirstPartyConsent : false, (62450 & 32768) != 0 ? internalPurpose2.isFirstPartyLi : false)) == null) {
                    internalPurpose = new InternalPurpose(customPurpose.getId(), null, strA, strA2, null, null, false, false, false, false, customPurpose.getType(), customPurpose.getNamespaces(), false, false, false, false, 62448, null);
                }
            } else {
                Log.e$default(np0.w("The custom purpose ID ", customPurpose.getId(), " is invalid. It must be a lowercase string with only alphabetical characters, numbers, - or _ ([a-z0-9-_)])"), null, 2, null);
            }
            if (internalPurpose != null) {
                arrayList.add(internalPurpose);
            }
        }
        int iB02 = l8a.b0(be3.Z(arrayList, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            linkedHashMap3.put(((InternalPurpose) obj2).getId(), obj2);
        }
        linkedHashMap2.putAll(linkedHashMap3);
        return r7.a(linkedHashMap2, j0Var.i().b());
    }

    public final Map a(Map map, boolean z, Collection collection, Collection collection2, Collection collection3) {
        map.getClass();
        collection.getClass();
        collection2.getClass();
        collection3.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (((InternalVendor) obj).getDeletedDate() == null || !z) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            InternalVendor internalVendor = (InternalVendor) obj2;
            s7.a(internalVendor, map);
            linkedHashMap.put(internalVendor.getId(), internalVendor);
        }
        List listA = a(collection3, collection2);
        LinkedHashMap linkedHashMapK0 = l8a.k0(s7.a(linkedHashMap, map, collection2, true));
        Pattern patternCompile = Pattern.compile("^(?:c:)?[A-Za-z\\d_-]+$");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : listA) {
            if (patternCompile.matcher(((InternalVendor) obj3).getId()).matches()) {
                arrayList2.add(obj3);
            }
        }
        return l8a.k0(s7.a(linkedHashMapK0, map, arrayList2, false));
    }

    public final List a(j0 j0Var, Map map, Set set) {
        j0Var.getClass();
        map.getClass();
        set.getClass();
        n9 n9Var = new n9(j0Var.b().getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getIab().getRestrictions(), j0Var.e(), map, set);
        n9Var.a();
        return n9Var.b();
    }

    public final Set a(Map map, Set set) {
        map.getClass();
        set.getClass();
        Set linkedHashSet = new LinkedHashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InternalVendor internalVendor = (InternalVendor) it.next();
            boolean zIsIabVendor = internalVendor.isIabVendor();
            boolean zIsFirstParty = internalVendor.isFirstParty();
            List<String> purposeIds = internalVendor.getPurposeIds();
            ArrayList arrayList = new ArrayList();
            for (Object obj : purposeIds) {
                if (map.containsKey((String) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                InternalPurpose internalPurpose = null;
                if (i2 >= size) {
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                InternalPurpose internalPurpose2 = (InternalPurpose) map.get((String) obj2);
                if (internalPurpose2 != null) {
                    internalPurpose2.setConsent(true);
                    if (zIsIabVendor) {
                        internalPurpose2.setIabConsentRequired$android_release(true);
                    }
                    if (zIsFirstParty) {
                        internalPurpose2.setFirstPartyConsent$android_release(true);
                    }
                    internalPurpose = internalPurpose2;
                }
                if (internalPurpose != null) {
                    arrayList2.add(internalPurpose);
                }
            }
            linkedHashSet.addAll(arrayList2);
            List<String> legIntPurposeIds = internalVendor.getLegIntPurposeIds();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : legIntPurposeIds) {
                if (map.containsKey((String) obj3)) {
                    arrayList3.add(obj3);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj4 = arrayList3.get(i3);
                i3++;
                InternalPurpose internalPurpose3 = (InternalPurpose) map.get((String) obj4);
                if (internalPurpose3 != null) {
                    internalPurpose3.setLegitimateInterest(true);
                    if (zIsIabVendor) {
                        internalPurpose3.setIabLiRequired$android_release(true);
                    }
                    if (zIsFirstParty) {
                        internalPurpose3.setFirstPartyLi$android_release(true);
                    }
                } else {
                    internalPurpose3 = null;
                }
                if (internalPurpose3 != null) {
                    arrayList4.add(internalPurpose3);
                }
            }
            linkedHashSet.addAll(arrayList4);
            List<String> essentialPurposeIds = internalVendor.getEssentialPurposeIds();
            ArrayList arrayList5 = new ArrayList();
            for (Object obj5 : essentialPurposeIds) {
                if (map.containsKey((String) obj5)) {
                    arrayList5.add(obj5);
                }
            }
            ArrayList arrayList6 = new ArrayList();
            int size3 = arrayList5.size();
            while (i < size3) {
                Object obj6 = arrayList5.get(i);
                i++;
                InternalPurpose internalPurpose4 = (InternalPurpose) map.get((String) obj6);
                if (internalPurpose4 != null) {
                    internalPurpose4.setEssential(true);
                } else {
                    internalPurpose4 = null;
                }
                if (internalPurpose4 != null) {
                    arrayList6.add(internalPurpose4);
                }
            }
            linkedHashSet.addAll(arrayList6);
            linkedHashSet = r7.a(linkedHashSet, map, internalVendor);
        }
        return linkedHashSet;
    }

    public final Set a(j0 j0Var) {
        j0Var.getClass();
        Collection collectionValues = j0Var.e().d().values();
        ArrayList arrayList = new ArrayList(be3.Z(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(e0.e((d0) it.next()));
        }
        return ae3.m1(arrayList);
    }

    public final Set a(Set set, Set set2) {
        Object next;
        set.getClass();
        set2.getClass();
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            linkedHashSet.addAll(((InternalVendor) it.next()).getSpecialPurposeIds());
        }
        ArrayList arrayList = new ArrayList();
        for (String str : linkedHashSet) {
            Iterator it2 = set.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (p58.d(((SpecialPurpose) next).getId(), str)) {
                    break;
                }
            }
            SpecialPurpose specialPurpose = (SpecialPurpose) next;
            if (specialPurpose != null) {
                arrayList.add(specialPurpose);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set a(j0 j0Var, Set set) {
        j0Var.getClass();
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            linkedHashSet.addAll(((InternalVendor) it.next()).getFeatureIds());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            d0 d0Var = (d0) j0Var.e().g().get((String) it2.next());
            Feature featureB = d0Var != null ? e0.b(d0Var) : null;
            if (featureB != null) {
                arrayList.add(featureB);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set a(Map map, boolean z, j.a.b.C0012a c0012a, Set set, Set set2) {
        map.getClass();
        c0012a.getClass();
        set.getClass();
        set2.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Boolean all = c0012a.getAll();
        if (all != null) {
            z = all.booleanValue();
        }
        int i = 0;
        if (z) {
            Collection collectionValues = map.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((InternalVendor) obj).isIabVendor()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                InternalVendor internalVendor = (InternalVendor) obj2;
                if (!c0012a.getExclude().contains(internalVendor.getId()) && !ae3.j0(c0012a.getExclude(), internalVendor.getIabId())) {
                    arrayList2.add(obj2);
                }
            }
            linkedHashSet.addAll(arrayList2);
        } else {
            Set include = c0012a.getInclude();
            ArrayList arrayList3 = new ArrayList();
            Iterator it = include.iterator();
            while (it.hasNext()) {
                InternalVendor internalVendorB = s7.b(map, (String) it.next());
                if (internalVendorB != null) {
                    arrayList3.add(internalVendorB);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj3 = arrayList3.get(i);
                i++;
                if (!c0012a.getExclude().contains(((InternalVendor) obj3).getId())) {
                    arrayList4.add(obj3);
                }
            }
            linkedHashSet.addAll(arrayList4);
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            InternalVendor internalVendor2 = (InternalVendor) map.get((String) it2.next());
            if (internalVendor2 != null) {
                arrayList5.add(internalVendor2);
            }
        }
        linkedHashSet.addAll(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        Iterator it3 = set2.iterator();
        while (it3.hasNext()) {
            InternalVendor internalVendor3 = (InternalVendor) map.get(((InternalVendor) it3.next()).getId());
            if (internalVendor3 != null) {
                arrayList6.add(internalVendor3);
            }
        }
        linkedHashSet.addAll(arrayList6);
        return ae3.m1(linkedHashSet);
    }

    public final void a(Set set, Map map) {
        InternalVendor internalVendorB;
        set.getClass();
        map.getClass();
        InternalVendor internalVendorB2 = s7.b(map, "facebook");
        if (internalVendorB2 != null) {
            InternalVendor internalVendor = null;
            if (!s7.e(internalVendorB2) || !set.contains(internalVendorB2)) {
                internalVendorB2 = null;
            }
            if (internalVendorB2 == null || (internalVendorB = s7.b(map, "google")) == null) {
                return;
            }
            if (internalVendorB.isIabVendor() && map.values().contains(internalVendorB)) {
                internalVendor = internalVendorB;
            }
            if (internalVendor != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(internalVendor.getPurposeIds());
                internalVendorB2.setPurposeIds(arrayList);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(internalVendor.getLegIntPurposeIds());
                internalVendorB2.setLegIntPurposeIds(arrayList2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List a(Collection collection, Collection collection2) {
        boolean zBooleanValue;
        String didomi;
        Boolean bool;
        Object next;
        Integer num;
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            InternalVendor internalVendor = (InternalVendor) obj;
            Vendor.Namespaces namespaces = internalVendor.getNamespaces();
            if (namespaces == null || (didomi = namespaces.getDidomi()) == null) {
                zBooleanValue = true;
            } else {
                Iterator it = collection2.iterator();
                while (true) {
                    bool = null;
                    num = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    InternalVendor internalVendor2 = (InternalVendor) next;
                    if (internalVendor2.getDidomiId() != null && p58.d(internalVendor2.getDidomiId(), didomi)) {
                        break;
                    }
                }
                InternalVendor internalVendor3 = (InternalVendor) next;
                if (internalVendor3 != null) {
                    Vendor.Namespaces namespaces2 = internalVendor3.getNamespaces();
                    if (namespaces2 != null) {
                        String iab2 = namespaces2.getIab2();
                        if (iab2 == null) {
                            Vendor.Namespaces namespaces3 = internalVendor.getNamespaces();
                            iab2 = namespaces3 != null ? namespaces3.getIab2() : null;
                        }
                        namespaces2.setIab2(iab2);
                        Integer num2 = namespaces2.getNum();
                        if (num2 == null) {
                            Vendor.Namespaces namespaces4 = internalVendor.getNamespaces();
                            if (namespaces4 != null) {
                                num = namespaces4.getNum();
                            }
                        } else {
                            num = num2;
                        }
                        namespaces2.setNum(num);
                    } else {
                        namespaces2 = internalVendor.getNamespaces();
                    }
                    internalVendor3.setNamespaces(namespaces2);
                    bool = Boolean.FALSE;
                }
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                }
            }
            if (zBooleanValue) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
