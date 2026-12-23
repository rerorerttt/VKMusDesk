package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.ae3;
import defpackage.e17;
import defpackage.lz7;
import defpackage.o8g;
import defpackage.up8;
import io.didomi.iabtcf.encoder.PublisherRestrictionEntry;
import io.didomi.iabtcf.encoder.TCStringEncoder;
import io.didomi.sdk.f7;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mc implements f7 {
    private final int c;
    private final int b = 2;
    private final int d = 12;
    private final int e = 24;
    private final int f = 2;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements e17 {
        final /* synthetic */ List a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(List list) {
            super(1);
            this.a = list;
        }

        public final CharSequence a(int i) {
            return this.a.contains(Integer.valueOf(i)) ? "1" : "0";
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    public mc() {
        Log.d$default("Enabling support for TCFv2", null, 2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Iterable] */
    @Override // io.didomi.sdk.f7
    public void a(SharedPreferences sharedPreferences, n0 n0Var) {
        ?? H;
        List list;
        sharedPreferences.getClass();
        n0Var.getClass();
        boolean zC = k.c(n0Var.a());
        int iA = k.a(n0Var.a());
        Collection<InternalPurpose> collectionValues = n0Var.b().getEnabledPurposes().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            InternalPurpose internalPurpose = (InternalPurpose) obj;
            if (!zC || internalPurpose.getIabConsentRequired$android_release()) {
                if (internalPurpose.isSpecialFeature()) {
                    arrayList.add(obj);
                }
            }
        }
        List listA = r7.a((Iterable) arrayList);
        Collection<InternalPurpose> collectionValues2 = n0Var.b().getEnabledPurposes().values();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : collectionValues2) {
            InternalPurpose internalPurpose2 = (InternalPurpose) obj2;
            if (!zC || internalPurpose2.getIabConsentRequired$android_release()) {
                if (!internalPurpose2.isSpecialFeature()) {
                    arrayList2.add(obj2);
                }
            }
        }
        List listA2 = r7.a((Iterable) arrayList2);
        Collection<InternalPurpose> collectionValues3 = n0Var.b().getEnabledLegitimatePurposes().values();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : collectionValues3) {
            InternalPurpose internalPurpose3 = (InternalPurpose) obj3;
            if (!zC || internalPurpose3.getIabLiRequired$android_release()) {
                arrayList3.add(obj3);
            }
        }
        List listA3 = r7.a((Iterable) arrayList3);
        List listA4 = s7.a(n0Var.b().getEnabledVendors().values());
        if (w0.w(n0Var.b())) {
            Set setH = n0Var.h();
            H = new ArrayList();
            for (Object obj4 : setH) {
                if (((InternalVendor) obj4).getPurposeIds().isEmpty()) {
                    H.add(obj4);
                }
            }
        } else {
            H = n0Var.h();
        }
        List listA5 = s7.a(ae3.M0(n0Var.b().getEnabledLegitimateVendors().values(), H));
        List listA6 = a(n0Var.e());
        String strB = k.b(n0Var.a().getApp());
        Collection<InternalPurpose> collectionValues4 = n0Var.b().getEnabledPurposes().values();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj5 : collectionValues4) {
            if (((InternalPurpose) obj5).isFirstPartyConsent$android_release()) {
                arrayList4.add(obj5);
            }
        }
        List listA7 = r7.a((Iterable) arrayList4);
        Collection<InternalPurpose> collectionValues5 = n0Var.b().getEnabledLegitimatePurposes().values();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj6 : collectionValues5) {
            if (((InternalPurpose) obj6).isFirstPartyLi$android_release()) {
                arrayList5.add(obj6);
            }
        }
        List listA8 = r7.a((Iterable) arrayList5);
        Collection<InternalPurpose> collectionValues6 = n0Var.b().getEnabledPurposes().values();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj7 : collectionValues6) {
            if (((InternalPurpose) obj7).isFirstPartyConsent$android_release()) {
                arrayList6.add(obj7);
            }
        }
        List listB = r7.b(arrayList6);
        Collection<InternalPurpose> collectionValues7 = n0Var.b().getEnabledLegitimatePurposes().values();
        ArrayList arrayList7 = new ArrayList();
        for (Object obj8 : collectionValues7) {
            if (((InternalPurpose) obj8).isFirstPartyLi$android_release()) {
                arrayList7.add(obj8);
            }
        }
        List listB2 = r7.b(arrayList7);
        List listA9 = s7.a(n0Var.c());
        String strF = n0Var.f();
        if (strF == null) {
            list = listA9;
            strF = a(iA, n0Var.b().getUpdated(), o8g.d1(2, n0Var.d()), n0Var.g().getVersion(), n0Var.g().getTcfPolicyVersion(), listA, listA2, listA3, listA4, listA5, listA6, strB, listA7, listA8, listB, listB2, listA9).encode();
        } else {
            list = listA9;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("IABTCF_TCString", strF);
        f7.a.a(editorEdit, iA);
        editorEdit.putInt("IABTCF_PolicyVersion", n0Var.g().getTcfPolicyVersion());
        editorEdit.putString("IABTCF_PublisherCC", strB);
        editorEdit.putInt("IABTCF_PurposeOneTreatment", 0);
        if (zC) {
            editorEdit.putInt("IABTCF_UseNonStandardTexts", 0);
        } else {
            editorEdit.putInt("IABTCF_UseNonStandardStacks", 0);
        }
        editorEdit.putString("IABTCF_SpecialFeaturesOptIns", a(listA, this.d));
        editorEdit.putString("IABTCF_PurposeConsents", a(listA2, this.e));
        editorEdit.putString("IABTCF_PurposeLegitimateInterests", a(listA3, this.e));
        editorEdit.putString("IABTCF_VendorConsents", a(listA4, n0Var.g().getMaxVendorId()));
        editorEdit.putString("IABTCF_VendorLegitimateInterests", a(listA5, n0Var.g().getMaxVendorId()));
        editorEdit.putString("IABTCF_DisclosedVendors", a(list, n0Var.g().getMaxVendorId()));
        editorEdit.apply();
    }

    @Override // io.didomi.sdk.f7
    public void b(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        String[] strArr = {"IABConsent_ConsentString", "IABConsent_CMPPresent", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents", "IABConsent_SubjectToGDPR"};
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 5; i2++) {
            String str = strArr[i2];
            if (sharedPreferences.contains(str)) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            editorEdit.remove((String) obj);
        }
        editorEdit.apply();
    }

    @Override // io.didomi.sdk.f7
    public int getVersion() {
        return this.f;
    }

    private final TCStringEncoder.Builder a(int i, Date date, String str, int i2, int i3, List list, List list2, List list3, List list4, List list5, List list6, String str2, List list7, List list8, List list9, List list10, List list11) {
        TCStringEncoder.Builder builderAddDisclosedVendors = new TCStringEncoder.Builder().version(this.b).created(date).lastUpdated(date).cmpId(i).cmpVersion(1).consentScreen(this.c).consentLanguage(str).vendorListVersion(i2).tcfPolicyVersion(i3).isServiceSpecific(true).useNonStandardStacks(false).purposeOneTreatment(false).publisherCC(str2).addSpecialFeatureOptIns(o7.a(list)).addPurposesConsent(o7.a(list2)).addPurposesLITransparency(o7.a(list3)).addVendorConsent(o7.a(list4)).addVendorLegitimateInterest(o7.a(list5)).addPublisherRestrictionEntry(list6).addPubPurposesConsent(o7.a(list7)).addPubPurposesLITransparency(o7.a(list8)).addCustomPurposesConsent(o7.a(list9)).addCustomPurposesLITransparency(o7.a(list10)).addDisclosedVendors(o7.a(list11));
        builderAddDisclosedVendors.getClass();
        return builderAddDisclosedVendors;
    }

    public final String a(List list, int i) {
        list.getClass();
        return ae3.A0(new lz7(1, i, 1), "", null, null, new a(list), 30);
    }

    @Override // io.didomi.sdk.f7
    public void a(j0 j0Var, SharedPreferences sharedPreferences) {
        f7.b.a(this, j0Var, sharedPreferences);
    }

    @Override // io.didomi.sdk.f7
    public void a(SharedPreferences sharedPreferences, boolean z) {
        sharedPreferences.getClass();
        if (sharedPreferences.getInt("IABTCF_gdprApplies", -1) != z) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putInt("IABTCF_gdprApplies", z ? 1 : 0);
            editorEdit.apply();
        }
    }

    @Override // io.didomi.sdk.f7
    public String a(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return sharedPreferences.getString("IABTCF_TCString", null);
    }

    public final List a(List list) {
        Set setE;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m9 m9Var = (m9) it.next();
            PublisherRestrictionEntry publisherRestrictionEntryBuild = (m9Var.d() || (setE = m9Var.e()) == null || setE.isEmpty()) ? null : PublisherRestrictionEntry.newBuilder().purposeId(m9Var.a()).restrictionType(m9Var.c()).addVendor(n7.a.a(setE)).build();
            if (publisherRestrictionEntryBuild != null) {
                arrayList.add(publisherRestrictionEntryBuild);
            }
        }
        return arrayList;
    }
}
