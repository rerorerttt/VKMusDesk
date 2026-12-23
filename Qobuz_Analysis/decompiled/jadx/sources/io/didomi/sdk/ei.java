package io.didomi.sdk;

import defpackage.ae3;
import defpackage.o8g;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ei {
    public static final List a(di diVar, InternalPurpose internalPurpose) {
        String iabId;
        diVar.getClass();
        internalPurpose.getClass();
        if (!internalPurpose.isSpecialFeature() || (iabId = internalPurpose.getIabId()) == null || o8g.G0(iabId)) {
            Set setV = diVar.v();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setV) {
                InternalVendor internalVendor = (InternalVendor) obj;
                if (!internalVendor.isFirstParty() && internalVendor.getPurposeIds().contains(internalPurpose.getId())) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        Set setV2 = diVar.v();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setV2) {
            InternalVendor internalVendor2 = (InternalVendor) obj2;
            if (!internalVendor2.isFirstParty() && s7.b(internalVendor2, internalPurpose.getIabId())) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public static final List b(di diVar, InternalPurpose internalPurpose) {
        diVar.getClass();
        internalPurpose.getClass();
        Set setY = diVar.y();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setY) {
            InternalVendor internalVendor = (InternalVendor) obj;
            if (!internalVendor.isFirstParty() && internalVendor.getLegIntPurposeIds().contains(internalPurpose.getId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List c(di diVar, InternalPurpose internalPurpose) {
        String iabId;
        diVar.getClass();
        internalPurpose.getClass();
        if (!internalPurpose.isSpecialFeature() || (iabId = internalPurpose.getIabId()) == null || o8g.G0(iabId)) {
            Set setA = diVar.a(false);
            ArrayList arrayList = new ArrayList();
            for (Object obj : setA) {
                if (s7.a((InternalVendor) obj, internalPurpose.getId())) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        Set setA2 = diVar.a(false);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setA2) {
            if (s7.b((InternalVendor) obj2, internalPurpose.getIabId())) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public static final Set a(di diVar, PurposeCategory purposeCategory) {
        diVar.getClass();
        purposeCategory.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<PurposeCategory> children = purposeCategory.getChildren();
        ArrayList arrayList = new ArrayList();
        for (Object obj : children) {
            if (u9.a((PurposeCategory) obj) == PurposeCategory.Type.Purpose) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            InternalPurpose internalPurpose = (InternalPurpose) diVar.g().get(((PurposeCategory) obj2).getPurposeId());
            if (internalPurpose != null) {
                arrayList2.add(internalPurpose);
            }
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            linkedHashSet.addAll(c(diVar, (InternalPurpose) obj3));
        }
        return ae3.m1(linkedHashSet);
    }

    public static final boolean a(di diVar) {
        diVar.getClass();
        return a(diVar, null, 1, null) != null;
    }

    public static /* synthetic */ InternalVendor a(di diVar, Set set, int i, Object obj) {
        if ((i & 1) != 0) {
            set = di.a(diVar, false, 1, null);
        }
        return a(diVar, set);
    }

    private static final InternalVendor a(di diVar, Set set) {
        InternalVendor internalVendorG = diVar.g("google");
        if (internalVendorG != null && internalVendorG.isIabVendor() && set.contains(internalVendorG)) {
            return internalVendorG;
        }
        return null;
    }
}
