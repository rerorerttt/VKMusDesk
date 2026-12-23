package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ae3;
import defpackage.be3;
import defpackage.gs5;
import defpackage.p58;
import defpackage.vsh;
import io.didomi.sdk.models.DeviceStorageDisclosure;
import io.didomi.sdk.models.DeviceStorageDisclosures;
import io.didomi.sdk.models.DeviceStorageSdk;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.SpecialPurpose;
import io.didomi.sdk.s1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class r1 extends vsh {
    private final j0 a;
    private final d8 b;
    private final di c;
    private final k8 d;
    private s1 e;
    private int f;
    private String g;
    protected DeviceStorageDisclosures h;
    protected List i;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[s1.b.values().length];
            try {
                iArr[s1.b.b.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[s1.b.c.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[s1.b.d.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[s1.b.e.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    public r1(j0 j0Var, d8 d8Var, di diVar, k8 k8Var) {
        j0Var.getClass();
        d8Var.getClass();
        diVar.getClass();
        k8Var.getClass();
        this.a = j0Var;
        this.b = d8Var;
        this.c = diVar;
        this.d = k8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [gs5] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    public final void a(String str, DeviceStorageDisclosures deviceStorageDisclosures) {
        ArrayList arrayList;
        str.getClass();
        deviceStorageDisclosures.getClass();
        this.g = str;
        a(deviceStorageDisclosures);
        List<DeviceStorageDisclosure> disclosuresList = deviceStorageDisclosures.getDisclosuresList();
        ?? arrayList2 = gs5.a;
        if (disclosuresList != null) {
            arrayList = new ArrayList(be3.Z(disclosuresList, 10));
            Iterator it = disclosuresList.iterator();
            while (it.hasNext()) {
                arrayList.add(s1.i.a((DeviceStorageDisclosure) it.next()));
            }
        } else {
            arrayList = arrayList2;
        }
        List<DeviceStorageSdk> sdksList = deviceStorageDisclosures.getSdksList();
        if (sdksList != null) {
            arrayList2 = new ArrayList(be3.Z(sdksList, 10));
            Iterator it2 = sdksList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(s1.i.a((DeviceStorageSdk) it2.next()));
            }
        }
        a(ae3.M0(arrayList, arrayList2));
    }

    public final io.didomi.sdk.a b() {
        String strA = d8.a(this.b, "close", null, null, null, 14, null);
        d8 d8Var = this.b;
        Map mapSingletonMap = Collections.singletonMap("{vendorName}", t());
        mapSingletonMap.getClass();
        return new io.didomi.sdk.a(strA, d8.a(d8Var, "go_back_to_partner_configuration_view", null, mapSingletonMap, null, 10, null), null, false, null, 0, null, null, 252, null);
    }

    public final List c() {
        String strA;
        List<s1> listG = g();
        ArrayList arrayList = new ArrayList(be3.Z(listG, 10));
        for (s1 s1Var : listG) {
            long jA = s1Var.a();
            String strE = s1Var.e();
            if (s1Var.i() == s1.b.e || (strA = a(s1Var)) == null) {
                strA = "";
            }
            arrayList.add(new p1(jA, strE, strA));
        }
        return arrayList;
    }

    public final String d() {
        d8 d8Var = this.b;
        Map mapSingletonMap = Collections.singletonMap("{vendorName}", t());
        mapSingletonMap.getClass();
        return d8.a(d8Var, "vendors_data_storage", (ac) null, mapSingletonMap, 2, (Object) null);
    }

    public final String e(s1 s1Var) {
        s1Var.getClass();
        Boolean boolF = s1Var.f();
        if (boolF == null) {
            return null;
        }
        boolean zBooleanValue = boolF.booleanValue();
        d8 d8Var = this.b;
        return zBooleanValue ? d8.a(d8Var, "true", (ac) null, (Map) null, 6, (Object) null) : d8.a(d8Var, "false", (ac) null, (Map) null, 6, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    public final List f(s1 s1Var) {
        ?? arrayList;
        ?? arrayList2;
        Collection collectionA;
        s1Var.getClass();
        List listG = s1Var.g();
        Collection collection = gs5.a;
        if (listG != null) {
            arrayList = new ArrayList();
            Iterator it = listG.iterator();
            while (it.hasNext()) {
                InternalPurpose internalPurposeD = this.c.d((String) it.next());
                if (internalPurposeD != null) {
                    arrayList.add(internalPurposeD);
                }
            }
        } else {
            arrayList = collection;
        }
        List listH = s1Var.h();
        if (listH != null) {
            arrayList2 = new ArrayList();
            Iterator it2 = listH.iterator();
            while (it2.hasNext()) {
                SpecialPurpose specialPurposeF = this.c.f((String) it2.next());
                if (specialPurposeF != null) {
                    arrayList2.add(specialPurposeF);
                }
            }
        } else {
            arrayList2 = collection;
        }
        List listB = s1Var.b();
        if (listB != null && (collectionA = this.c.a(ae3.m1(listB))) != null) {
            collection = collectionA;
        }
        return ae3.M0(ae3.M0(arrayList, arrayList2), collection);
    }

    public final List g(s1 s1Var) {
        s1Var.getClass();
        List listF = f(s1Var);
        ArrayList arrayList = new ArrayList(be3.Z(listF, 10));
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            arrayList.add(((e1) it.next()).getName());
        }
        return ae3.Y0(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String h(s1 s1Var) {
        String str;
        String str2;
        s1Var.getClass();
        int i = a.a[s1Var.i().ordinal()];
        if (i == 1) {
            str = "cookie_storage";
        } else if (i == 2) {
            str = "web_storage";
        } else if (i == 3) {
            str = "app_storage";
        } else {
            if (i != 4) {
                str2 = null;
                if (str2 != null) {
                    return null;
                }
                return d8.a(this.b, str2, (ac) null, (Map) null, 6, (Object) null);
            }
            str = "sdk_storage";
        }
        str2 = str;
        if (str2 != null) {
        }
    }

    public final String i() {
        return d8.a(this.b, SessionParameter.USER_NAME, (ac) null, (Map) null, 6, (Object) null);
    }

    public final io.didomi.sdk.a j() {
        return new io.didomi.sdk.a(k(), d8.a(this.b, "vendor_device_storage_next_button", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null);
    }

    public final String k() {
        return d8.a(this.b, "next_storage", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String l() {
        return d8.a(this.b, "opt_out", (ac) null, (Map) null, 6, (Object) null);
    }

    public final io.didomi.sdk.a m() {
        return new io.didomi.sdk.a(n(), d8.a(this.b, "vendor_device_storage_previous_button", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null);
    }

    public final String n() {
        return d8.a(this.b, "previous_storage", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String o() {
        return d8.a(this.b, "used_for_purposes", (ac) null, (Map) null, 6, (Object) null);
    }

    public final int p() {
        return this.f;
    }

    public final s1 q() {
        return this.e;
    }

    public final String r() {
        return j9.a.a(this.a, this.b);
    }

    public final String s() {
        return d8.a(this.b, "type", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String t() {
        String str = this.g;
        if (str != null) {
            return str;
        }
        p58.w("vendorName");
        throw null;
    }

    public final boolean u() {
        return this.f < g().size() - 1;
    }

    public final boolean v() {
        return this.f > 0;
    }

    public final void w() {
        b(this.f + 1);
    }

    public final void x() {
        b(this.f - 1);
    }

    public final String d(s1 s1Var) {
        s1Var.getClass();
        return s1Var.e();
    }

    public final String e() {
        return d8.a(this.b, "domain", (ac) null, (Map) null, 6, (Object) null);
    }

    public final List g() {
        List list = this.i;
        if (list != null) {
            return list;
        }
        p58.w("items");
        throw null;
    }

    public final void b(int i) {
        this.e = a(i);
        this.f = i;
    }

    public final String b(s1 s1Var) {
        s1Var.getClass();
        return s1Var.c();
    }

    public final k8 h() {
        return this.d;
    }

    public final String c(s1 s1Var) {
        s1Var.getClass();
        Long lD = s1Var.d();
        if (lD != null) {
            if (lD.longValue() <= 0) {
                lD = null;
            }
            if (lD != null) {
                Map mapSingletonMap = Collections.singletonMap("{humanizedStorageDuration}", j1.a.b(this.b, lD.longValue()));
                mapSingletonMap.getClass();
                return d8.a(this.b, "period_after_data_is_stored", (ac) null, mapSingletonMap, 2, (Object) null);
            }
        }
        return null;
    }

    public final void a(List list) {
        list.getClass();
        this.i = list;
    }

    public final void a(DeviceStorageDisclosures deviceStorageDisclosures) {
        deviceStorageDisclosures.getClass();
        this.h = deviceStorageDisclosures;
    }

    public final s1 a(int i) {
        return (s1) ae3.w0(i, g());
    }

    public final String a(s1 s1Var) {
        s1Var.getClass();
        ArrayList arrayList = new ArrayList();
        String strC = s1Var.c();
        if (strC != null && strC.length() > 0) {
            arrayList.add(strC);
        }
        Long lD = s1Var.d();
        if (lD != null) {
            if (lD.longValue() <= 0) {
                lD = null;
            }
            if (lD != null) {
                arrayList.add(j1.a(j1.a, this.b, lD.longValue(), (String) null, false, 12, (Object) null));
            }
        }
        return ae3.A0(arrayList, null, null, null, null, 63);
    }

    public final String f() {
        return d8.a(this.b, "expiration", (ac) null, (Map) null, 6, (Object) null);
    }

    public final boolean a() {
        return this.e != null;
    }
}
