package io.didomi.sdk;

import defpackage.ae3;
import defpackage.az7;
import defpackage.gs5;
import defpackage.kz7;
import defpackage.lz7;
import defpackage.np0;
import defpackage.p58;
import defpackage.tc2;
import io.didomi.iabtcf.decoder.v2.RestrictionType;
import io.didomi.sdk.j;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n9 {
    public static final a e = new a(null);
    private final b7 a;
    private final Map b;
    private final Set c;
    private final List d;

    public n9(List list, b7 b7Var, Map map, Set set) {
        List listL0;
        b7Var.getClass();
        map.getClass();
        set.getClass();
        this.a = b7Var;
        this.b = map;
        this.c = set;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                m9 m9VarA = e.a(this.a.getMaxVendorId(), this.b, this.c, (j.a.b.C0012a.C0014b) it.next());
                if (m9VarA != null) {
                    arrayList.add(m9VarA);
                }
            }
            listL0 = ae3.l0(arrayList);
        } else {
            listL0 = gs5.a;
        }
        this.d = listL0;
    }

    public final void a() {
        for (m9 m9Var : this.d) {
            Set setF = m9Var.f();
            if (setF != null) {
                Iterator it = setF.iterator();
                while (it.hasNext()) {
                    InternalVendor internalVendorA = s7.a(this.c, (String) it.next());
                    if (internalVendorA != null) {
                        e.a(internalVendorA, m9Var);
                    }
                }
            }
        }
    }

    public final List b() {
        return this.d;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.n9$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0028a {
            public static final /* synthetic */ int[] a;
            public static final /* synthetic */ int[] b;
            public static final /* synthetic */ int[] c;

            static {
                int[] iArr = new int[j.a.b.C0012a.C0014b.EnumC0019b.values().length];
                try {
                    iArr[j.a.b.C0012a.C0014b.EnumC0019b.d.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[j.a.b.C0012a.C0014b.EnumC0019b.c.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[j.a.b.C0012a.C0014b.EnumC0019b.e.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[j.a.b.C0012a.C0014b.EnumC0019b.f.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                a = iArr;
                int[] iArr2 = new int[j.a.b.C0012a.C0014b.C0015a.EnumC0016a.values().length];
                try {
                    iArr2[j.a.b.C0012a.C0014b.C0015a.EnumC0016a.c.ordinal()] = 1;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr2[j.a.b.C0012a.C0014b.C0015a.EnumC0016a.d.ordinal()] = 2;
                } catch (NoSuchFieldError unused6) {
                }
                b = iArr2;
                int[] iArr3 = new int[RestrictionType.values().length];
                try {
                    iArr3[RestrictionType.NOT_ALLOWED.ordinal()] = 1;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr3[RestrictionType.REQUIRE_CONSENT.ordinal()] = 2;
                } catch (NoSuchFieldError unused8) {
                }
                try {
                    iArr3[RestrictionType.REQUIRE_LEGITIMATE_INTEREST.ordinal()] = 3;
                } catch (NoSuchFieldError unused9) {
                }
                c = iArr3;
            }
        }

        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final m9 a(m9 m9Var, Set set, int i, String str, boolean z, InternalPurpose internalPurpose, j.a.b.C0012a.C0014b.C0015a c0015a) {
            Integer numValueOf;
            if (c0015a == null) {
                Log.e$default("No Vendor information for publisher restriction " + str, null, 2, null);
                return null;
            }
            j.a.b.C0012a.C0014b.C0015a.EnumC0016a enumC0016aB = c0015a.b();
            if (z && enumC0016aB == j.a.b.C0012a.C0014b.C0015a.EnumC0016a.c) {
                Log.d$default("Ignored restriction of type 'allow' with vendors type 'all' for purpose " + internalPurpose.getId(), null, 2, null);
                return null;
            }
            if (internalPurpose.isSpecialFeature() && enumC0016aB != j.a.b.C0012a.C0014b.C0015a.EnumC0016a.c) {
                Log.e$default("Invalid restriction vendors type " + enumC0016aB + " for purpose " + internalPurpose.getId() + ": Only vendor restriction 'all' is valid for special features", null, 2, null);
                return null;
            }
            int i2 = C0028a.b[enumC0016aB.ordinal()];
            if (i2 == 1) {
                m9Var.b(a(this, set, (Set) null, 2, (Object) null));
                m9Var.a(a(i));
            } else {
                if (i2 != 2) {
                    Log.e$default("Invalid restriction vendors type: " + c0015a.b(), null, 2, null);
                    return null;
                }
                if (z) {
                    m9Var.b(a(set, c0015a.getIds()));
                    Set<String> ids = c0015a.getIds();
                    ArrayList arrayList = new ArrayList();
                    for (String str2 : ids) {
                        try {
                            numValueOf = Integer.valueOf(Integer.parseInt(str2));
                        } catch (NumberFormatException unused) {
                            Log.e$default(tc2.r("Invalid vendor id ", str2, " in publisher restriction for purpose ", internalPurpose.getId()), null, 2, null);
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            arrayList.add(numValueOf);
                        }
                    }
                    m9Var.a(a(i, arrayList));
                } else {
                    a(m9Var, set, c0015a.getIds());
                }
            }
            Set setF = m9Var.f();
            if (setF != null && !setF.isEmpty()) {
                return m9Var;
            }
            Log.e$default("No valid vendor information for publisher restriction " + str, null, 2, null);
            return null;
        }

        private final void c(InternalVendor internalVendor, String str) {
            if (internalVendor.getPurposeIds().contains(str)) {
                List<String> purposeIds = internalVendor.getPurposeIds();
                ArrayList arrayList = new ArrayList();
                for (Object obj : purposeIds) {
                    if (!p58.d((String) obj, str)) {
                        arrayList.add(obj);
                    }
                }
                internalVendor.setPurposeIds(new ArrayList<>(arrayList));
                if (!internalVendor.getFlexiblePurposeIds().contains(str) || internalVendor.getLegIntPurposeIds().contains(str)) {
                    return;
                }
                ArrayList arrayListL = az7.L(str);
                arrayListL.addAll(internalVendor.getLegIntPurposeIds());
                internalVendor.setLegIntPurposeIds(arrayListL);
            }
        }

        private final void d(InternalVendor internalVendor, String str) {
            List<String> specialFeatureIds = internalVendor.getSpecialFeatureIds();
            ArrayList arrayList = new ArrayList();
            for (Object obj : specialFeatureIds) {
                if (!p58.d((String) obj, str)) {
                    arrayList.add(obj);
                }
            }
            internalVendor.setSpecialFeatureIds(arrayList);
        }

        public final boolean b(InternalVendor internalVendor, m9 m9Var) {
            internalVendor.getClass();
            m9Var.getClass();
            String strB = m9Var.b();
            int i = C0028a.c[m9Var.c().ordinal()];
            return i != 1 ? i != 2 ? i == 3 && internalVendor.getPurposeIds().contains(strB) && internalVendor.getFlexiblePurposeIds().contains(strB) : internalVendor.getLegIntPurposeIds().contains(strB) && internalVendor.getFlexiblePurposeIds().contains(strB) : !m9Var.d() && (internalVendor.getPurposeIds().contains(strB) || internalVendor.getLegIntPurposeIds().contains(strB));
        }

        private a() {
        }

        private final void b(InternalVendor internalVendor, String str) {
            if (internalVendor.getLegIntPurposeIds().contains(str)) {
                List<String> legIntPurposeIds = internalVendor.getLegIntPurposeIds();
                ArrayList arrayList = new ArrayList();
                for (Object obj : legIntPurposeIds) {
                    if (!p58.d((String) obj, str)) {
                        arrayList.add(obj);
                    }
                }
                internalVendor.setLegIntPurposeIds(new ArrayList<>(arrayList));
                if (!internalVendor.getFlexiblePurposeIds().contains(str) || internalVendor.getPurposeIds().contains(str)) {
                    return;
                }
                ArrayList arrayListL = az7.L(str);
                arrayListL.addAll(internalVendor.getPurposeIds());
                internalVendor.setPurposeIds(arrayListL);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final m9 a(int i, Map map, Set set, j.a.b.C0012a.C0014b c0014b) {
            String purposeId = c0014b.getPurposeId();
            InternalPurpose internalPurpose = (InternalPurpose) map.get(purposeId);
            if (internalPurpose == null) {
                Log.e$default(np0.w("Purpose id ", purposeId, " specified in publisher restrictions is not an existing purpose"), null, 2, null);
                return null;
            }
            Integer numA = a(internalPurpose);
            if (numA == null) {
                return null;
            }
            int iIntValue = numA.intValue();
            if (!a(internalPurpose, k.a(c0014b))) {
                return null;
            }
            j.a.b.C0012a.C0014b.C0015a c0015a = c0014b.getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String();
            if (c0015a == null) {
                Log.e$default("No Vendor information for publisher restriction " + c0014b.getId(), null, 2, null);
                return null;
            }
            boolean z = k.a(c0014b) == j.a.b.C0012a.C0014b.EnumC0019b.c;
            boolean zIsSpecialFeature = internalPurpose.isSpecialFeature();
            if (purposeId == null) {
                purposeId = "";
            }
            m9 m9VarA = a(purposeId, iIntValue, zIsSpecialFeature, k.a(c0014b));
            if (m9VarA == null) {
                return null;
            }
            return a(m9VarA, set, i, c0014b.getId(), z, internalPurpose, c0015a);
        }

        /* JADX WARN: Removed duplicated region for block: B:17:0x0026 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private final m9 a(String str, int i, boolean z, j.a.b.C0012a.C0014b.EnumC0019b enumC0019b) {
            RestrictionType restrictionType;
            RestrictionType restrictionType2;
            int i2 = C0028a.a[enumC0019b.ordinal()];
            if (i2 == 1 || i2 == 2) {
                restrictionType = RestrictionType.NOT_ALLOWED;
            } else if (i2 == 3) {
                restrictionType = RestrictionType.REQUIRE_CONSENT;
            } else {
                if (i2 != 4) {
                    restrictionType2 = null;
                    if (restrictionType2 != null) {
                        return null;
                    }
                    return new m9(str, i, z, restrictionType2, null, null, 48, null);
                }
                restrictionType = RestrictionType.REQUIRE_LEGITIMATE_INTEREST;
            }
            restrictionType2 = restrictionType;
            if (restrictionType2 != null) {
            }
        }

        private final Integer a(InternalPurpose internalPurpose) {
            String iabId = internalPurpose.getIabId();
            if (iabId == null) {
                Log.e$default(np0.w("Purpose ", internalPurpose.getId(), " specified in publisher restrictions is not a TCF purpose"), null, 2, null);
                return null;
            }
            try {
                return Integer.valueOf(Integer.parseInt(iabId));
            } catch (NumberFormatException unused) {
                Log.e$default(np0.w("Error: Purpose iabId ", iabId, " is not an integer"), null, 2, null);
                return null;
            }
        }

        private final boolean a(InternalPurpose internalPurpose, j.a.b.C0012a.C0014b.EnumC0019b enumC0019b) {
            if (internalPurpose.isSpecialFeature() && enumC0019b != j.a.b.C0012a.C0014b.EnumC0019b.d) {
                Log.e$default("Invalid restriction type " + enumC0019b + " for purpose " + internalPurpose.getId() + ": Only 'disallow' type is valid for special features", null, 2, null);
                return false;
            }
            if (!p58.d(internalPurpose.getId(), "cookies") || enumC0019b == j.a.b.C0012a.C0014b.EnumC0019b.c || enumC0019b == j.a.b.C0012a.C0014b.EnumC0019b.d) {
                return enumC0019b != j.a.b.C0012a.C0014b.EnumC0019b.g;
            }
            Log.e$default("Invalid restriction type " + enumC0019b + " for purpose cookies: Only 'allow' and 'disallow' type are valid for Cookies purpose", null, 2, null);
            return false;
        }

        public static /* synthetic */ Set a(a aVar, Set set, Set set2, int i, Object obj) {
            if ((i & 2) != 0) {
                set2 = null;
            }
            return aVar.a(set, set2);
        }

        private final Set a(int i) {
            return ae3.m1(new lz7(1, i, 1));
        }

        private final Set a(int i, List list) {
            lz7 lz7Var = new lz7(1, i, 1);
            ArrayList arrayList = new ArrayList();
            kz7 it = lz7Var.iterator();
            while (it.c) {
                Object next = it.next();
                if (!list.contains(Integer.valueOf(((Number) next).intValue()))) {
                    arrayList.add(next);
                }
            }
            return ae3.m1(arrayList);
        }

        private final void a(m9 m9Var, Set set, Set set2) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                InternalVendor internalVendorA = s7.a(set, str);
                if (internalVendorA != null) {
                    if (!internalVendorA.isIabVendor()) {
                        Log.e$default(np0.w("Vendor ", str, " specified in publisher restrictions is not a valid IAB vendor."), null, 2, null);
                    } else {
                        linkedHashSet.add(str);
                        if (b(internalVendorA, m9Var)) {
                            try {
                                linkedHashSet2.add(Integer.valueOf(Integer.parseInt(str)));
                            } catch (NumberFormatException unused) {
                                Log.e$default("Vendor ids for publisher restrictions should be numerical values. Invalid value: " + str, null, 2, null);
                            }
                        }
                    }
                }
            }
            m9Var.b(linkedHashSet);
            m9Var.a(linkedHashSet2);
        }

        public final void a(InternalVendor internalVendor, m9 m9Var) {
            internalVendor.getClass();
            m9Var.getClass();
            int i = C0028a.c[m9Var.c().ordinal()];
            if (i == 1) {
                if (m9Var.d()) {
                    d(internalVendor, String.valueOf(m9Var.a()));
                    return;
                } else {
                    a(internalVendor, m9Var.b());
                    return;
                }
            }
            if (i == 2) {
                b(internalVendor, m9Var.b());
            } else {
                if (i != 3) {
                    return;
                }
                c(internalVendor, m9Var.b());
            }
        }

        private final void a(InternalVendor internalVendor, String str) {
            if (internalVendor.getPurposeIds().contains(str)) {
                List<String> purposeIds = internalVendor.getPurposeIds();
                ArrayList arrayList = new ArrayList();
                for (Object obj : purposeIds) {
                    if (!p58.d((String) obj, str)) {
                        arrayList.add(obj);
                    }
                }
                internalVendor.setPurposeIds(new ArrayList(arrayList));
            }
            if (internalVendor.getLegIntPurposeIds().contains(str)) {
                List<String> legIntPurposeIds = internalVendor.getLegIntPurposeIds();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : legIntPurposeIds) {
                    if (!p58.d((String) obj2, str)) {
                        arrayList2.add(obj2);
                    }
                }
                internalVendor.setLegIntPurposeIds(new ArrayList(arrayList2));
            }
        }

        private final Set a(Set set, Set set2) {
            ArrayList arrayList = new ArrayList();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                InternalVendor internalVendor = (InternalVendor) it.next();
                String iabId = internalVendor.getIabId();
                if (iabId == null) {
                    iabId = internalVendor.getId();
                }
                if (set2 != null && set2.contains(iabId)) {
                    iabId = null;
                }
                if (iabId != null) {
                    arrayList.add(iabId);
                }
            }
            return ae3.m1(arrayList);
        }
    }
}
