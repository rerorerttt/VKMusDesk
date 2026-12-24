package io.didomi.sdk;

import defpackage.ae3;
import defpackage.be3;
import defpackage.de3;
import defpackage.l8a;
import defpackage.p58;
import defpackage.wda;
import io.didomi.sdk.models.DataProcessingNamespaces;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.models.SpecialFeature;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class r7 {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            String name = ((InternalPurpose) obj).getName();
            Normalizer.Form form = Normalizer.Form.NFD;
            return wda.i(Normalizer.normalize(name, form), Normalizer.normalize(((InternalPurpose) obj2).getName(), form));
        }
    }

    public static final Set a(Collection collection, Map map, InternalVendor internalVendor) {
        Object next;
        collection.getClass();
        map.getClass();
        internalVendor.getClass();
        Set setL1 = ae3.l1(collection);
        for (String str : internalVendor.getSpecialFeatureIds()) {
            Iterator it = map.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                InternalPurpose internalPurpose = (InternalPurpose) next;
                if (internalPurpose.isSpecialFeature() && p58.d(internalPurpose.getIabId(), str)) {
                    break;
                }
            }
            InternalPurpose internalPurpose2 = (InternalPurpose) next;
            if (internalPurpose2 != null) {
                internalPurpose2.setConsent(true);
                if (internalVendor.isIabVendor()) {
                    internalPurpose2.setIabConsentRequired$android_release(true);
                }
                setL1.add(internalPurpose2);
            }
        }
        return setL1;
    }

    public static final boolean b(Collection collection, InternalPurpose internalPurpose) {
        Object next;
        collection.getClass();
        internalPurpose.getClass();
        Iterator it = collection.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((InternalPurpose) next).getId(), internalPurpose.getId())) {
                break;
            }
        }
        InternalPurpose internalPurpose2 = (InternalPurpose) next;
        if (internalPurpose2 != null) {
            return collection.remove(internalPurpose2);
        }
        return false;
    }

    public static final List b(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            DataProcessingNamespaces namespaces = ((InternalPurpose) it.next()).getNamespaces();
            Integer pub = namespaces != null ? namespaces.getPub() : null;
            if (pub != null) {
                arrayList.add(pub);
            }
        }
        return ae3.l0(arrayList);
    }

    public static final boolean a(Collection collection, InternalPurpose internalPurpose) {
        collection.getClass();
        return a(collection, internalPurpose != null ? internalPurpose.getId() : null);
    }

    public static final Purpose a(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        return new Purpose(internalPurpose.getId(), internalPurpose.getName(), internalPurpose.getDescription());
    }

    public static final Set a(Collection collection) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((InternalPurpose) it.next()).getId());
        }
        return ae3.m1(arrayList);
    }

    public static final boolean a(Collection collection, String str) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (p58.d(((InternalPurpose) it.next()).getId(), str)) {
                return true;
            }
        }
        return false;
    }

    public static final void a(List list) {
        list.getClass();
        if (list.size() > 1) {
            de3.c0(list, new a());
        }
    }

    public static final Map a(Map map, Collection collection) {
        map.getClass();
        collection.getClass();
        int iB0 = l8a.b0(be3.Z(collection, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            SpecialFeature specialFeature = (SpecialFeature) it.next();
            linkedHashMap.put(specialFeature.getId(), xb.a(specialFeature));
        }
        return l8a.f0(map, linkedHashMap);
    }

    public static final List a(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurpose = (InternalPurpose) it.next();
            Integer numValueOf = null;
            try {
                String iabId = internalPurpose.getIabId();
                if (iabId != null) {
                    numValueOf = Integer.valueOf(Integer.parseInt(iabId));
                }
            } catch (Exception e) {
                Log.e("Invalid IAB purpose ID \"" + internalPurpose.getIabId() + "\" cannot be converted to an integer", e);
            }
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
        }
        return ae3.l0(arrayList);
    }
}
