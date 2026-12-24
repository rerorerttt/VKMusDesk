package io.didomi.sdk;

import defpackage.be3;
import defpackage.gs5;
import defpackage.o8g;
import defpackage.p58;
import io.didomi.sdk.Vendor;
import io.didomi.sdk.f0;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class g0 {
    public static final InternalVendor a(f0 f0Var) {
        f0Var.getClass();
        String id = f0Var.getId();
        String str = id == null ? "" : id;
        String iabId = f0Var.getIabId();
        String str2 = f0Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        if (str2 == null) {
            str2 = "";
        }
        String string = o8g.f1(str2).toString();
        String privacyPolicyUrl = f0Var.getPrivacyPolicyUrl();
        String namespace = f0Var.getNamespace();
        String str3 = namespace == null ? "" : namespace;
        f0.b namespaces = f0Var.getNamespaces();
        Vendor.Namespaces namespacesA = namespaces != null ? h0.a(namespaces) : null;
        List purposeIds = f0Var.getPurposeIds();
        List list = gs5.a;
        if (purposeIds == null) {
            purposeIds = list;
        }
        ArrayList arrayList = new ArrayList(purposeIds);
        List flexiblePurposeIds = f0Var.getFlexiblePurposeIds();
        List list2 = flexiblePurposeIds == null ? list : flexiblePurposeIds;
        List specialPurposeIds = f0Var.getSpecialPurposeIds();
        List list3 = specialPurposeIds == null ? list : specialPurposeIds;
        List legIntPurposeIds = f0Var.getLegIntPurposeIds();
        if (legIntPurposeIds == null) {
            legIntPurposeIds = list;
        }
        ArrayList arrayList2 = new ArrayList(legIntPurposeIds);
        List featureIds = f0Var.getFeatureIds();
        List list4 = featureIds == null ? list : featureIds;
        List specialFeatureIds = f0Var.getSpecialFeatureIds();
        List list5 = specialFeatureIds == null ? list : specialFeatureIds;
        Long cookieMaxAgeSeconds = f0Var.getCookieMaxAgeSeconds();
        boolean zD = p58.d(f0Var.getUsesNonCookieAccess(), Boolean.TRUE);
        String deviceStorageDisclosureUrl = f0Var.getDeviceStorageDisclosureUrl();
        Set dataDeclaration = f0Var.getDataDeclaration();
        f0.a dataRetention = f0Var.getDataRetention();
        InternalVendor.a aVarA = dataRetention != null ? a(dataRetention) : null;
        List urls = f0Var.getUrls();
        List listB = urls != null ? b(urls) : null;
        String didomiId = f0Var.getDidomiId();
        String deletedDate = f0Var.getDeletedDate();
        List essentialPurposeIds = f0Var.getEssentialPurposeIds();
        if (essentialPurposeIds != null) {
            list = essentialPurposeIds;
        }
        return new InternalVendor(str, string, privacyPolicyUrl, str3, namespacesA, arrayList, arrayList2, iabId, list2, list3, list4, list5, cookieMaxAgeSeconds, zD, deviceStorageDisclosureUrl, dataDeclaration, aVarA, listB, didomiId, deletedDate, new ArrayList(list), f0.c.b.a(f0Var.getTypeAsString()) == f0.c.c);
    }

    private static final List b(Collection collection) {
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(a((f0.d) it.next()));
        }
        return arrayList;
    }

    private static final InternalVendor.a a(f0.a aVar) {
        return new InternalVendor.a(aVar.getStdRetention(), aVar.getPurposes(), aVar.getSpecialPurposes());
    }

    private static final Vendor.Url a(f0.d dVar) {
        return new Vendor.Url(dVar.getLangId(), dVar.getPrivacy(), dVar.getLegIntClaim());
    }

    public static final List a(Collection collection) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(a((f0) it.next()));
        }
        return arrayList;
    }
}
