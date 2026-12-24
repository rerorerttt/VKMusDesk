package io.didomi.sdk;

import defpackage.ae3;
import defpackage.az7;
import defpackage.be3;
import defpackage.c17;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import defpackage.wda;
import defpackage.xzd;
import io.didomi.sdk.models.DataCategory;
import io.didomi.sdk.models.Feature;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.models.SpecialPurpose;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class di {
    public static final a n = new a(null);
    private final j0 a;
    private final d8 b;
    private final va c;
    private final ns8 d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;
    private final ns8 h;
    private final ns8 i;
    private final ns8 j;
    private final ns8 k;
    private final ns8 l;
    private final ns8 m;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b {
        private final Map a;
        private final Map b;
        private final List c;
        private final Set d;
        private final Set e;
        private final Set f;
        private final Set g;
        private final Set h;
        private final Set i;

        public b(Map map, Map map2, List list, Set set, Set set2, Set set3, Set set4, Set set5, Set set6) {
            map.getClass();
            map2.getClass();
            list.getClass();
            set.getClass();
            set2.getClass();
            set3.getClass();
            set4.getClass();
            set5.getClass();
            set6.getClass();
            this.a = map;
            this.b = map2;
            this.c = list;
            this.d = set;
            this.e = set2;
            this.f = set3;
            this.g = set4;
            this.h = set5;
            this.i = set6;
        }

        public final Set a() {
            return this.i;
        }

        public final List b() {
            return this.c;
        }

        public final Map c() {
            return this.a;
        }

        public final Set d() {
            return this.f;
        }

        public final Set e() {
            return this.e;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return p58.d(this.a, bVar.a) && p58.d(this.b, bVar.b) && p58.d(this.c, bVar.c) && p58.d(this.d, bVar.d) && p58.d(this.e, bVar.e) && p58.d(this.f, bVar.f) && p58.d(this.g, bVar.g) && p58.d(this.h, bVar.h) && p58.d(this.i, bVar.i);
        }

        public final Set f() {
            return this.h;
        }

        public final Set g() {
            return this.d;
        }

        public final Set h() {
            return this.g;
        }

        public int hashCode() {
            return this.i.hashCode() + defpackage.n0.b(this.h, defpackage.n0.b(this.g, defpackage.n0.b(this.f, defpackage.n0.b(this.e, defpackage.n0.b(this.d, defpackage.ma.f(defpackage.m5.m(this.a.hashCode() * 31, this.b, 31), 31, this.c), 31), 31), 31), 31), 31);
        }

        public final Map i() {
            return this.b;
        }

        public String toString() {
            return "InitializedData(purposes=" + this.a + ", vendors=" + this.b + ", publisherRestrictions=" + this.c + ", requiredVendors=" + this.d + ", requiredPurposes=" + this.e + ", requiredFeatures=" + this.f + ", specialPurposes=" + this.g + ", requiredSpecialPurposes=" + this.h + ", dataCategories=" + this.i + ")";
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return wda.i(((DataCategory) obj).getId(), ((DataCategory) obj2).getId());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            Set setR = di.this.r();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setR) {
                if (((InternalVendor) obj).isIabVendor()) {
                    arrayList.add(obj);
                }
            }
            return Integer.valueOf(arrayList.size());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final b invoke() {
            Map mapA = ai.a.a(di.this.a, di.this.b);
            List<InternalVendor> listA = di.this.a.i().a();
            ArrayList arrayList = new ArrayList(be3.Z(listA, 10));
            for (InternalVendor internalVendor : listA) {
                arrayList.add(InternalVendor.copy$default(internalVendor, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, internalVendor.getId(), null, null, false, 3932159, null));
            }
            Set setA = io.didomi.sdk.k.a(di.this.a.b().getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String());
            ai aiVar = ai.a;
            Map mapA2 = aiVar.a(mapA, io.didomi.sdk.k.d(di.this.a.b()), di.this.a.e().a().values(), arrayList, setA);
            Set setA2 = aiVar.a(mapA2, k0.f(di.this.a), di.this.a.b().getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getIab(), di.this.a.b().getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getDidomi(), setA);
            List listA2 = aiVar.a(di.this.a, mapA, setA2);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setA2) {
                if (s7.a((InternalVendor) obj)) {
                    arrayList2.add(obj);
                }
            }
            Set setM1 = ae3.m1(arrayList2);
            ai aiVar2 = ai.a;
            aiVar2.a(setM1, mapA2);
            Set setA3 = aiVar2.a(mapA, setM1);
            Set setA4 = aiVar2.a(di.this.a, setM1);
            Set setA5 = aiVar2.a(di.this.a);
            Set setA6 = aiVar2.a(setA5, setM1);
            Collection collectionValues = di.this.a.e().e().values();
            ArrayList arrayList3 = new ArrayList(be3.Z(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList3.add(e0.a((d0) it.next()));
            }
            b bVar = new b(mapA, mapA2, listA2, setM1, setA3, setA4, setA5, setA6, ae3.m1(arrayList3));
            di.this.b(bVar);
            return bVar;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            Set setR = di.this.r();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setR) {
                if (!((InternalVendor) obj).isIabVendor()) {
                    arrayList.add(obj);
                }
            }
            return Integer.valueOf(arrayList.size());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        public g() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            return u9.a(di.this.a.b().getPreferences().getPurposeCategories(), di.this.k());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements c17 {
        public h() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final jb invoke() {
            return new jb(di.this.o(), di.this.l(), di.this.s(), di.this.t());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements c17 {
        public i() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Set invoke() {
            Set setU = di.this.u();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setU) {
                if (!((InternalVendor) obj).isFirstParty()) {
                    arrayList.add(obj);
                }
            }
            return ae3.m1(arrayList);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Set invoke() {
            Set setV = di.this.v();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setV) {
                if (s7.h((InternalVendor) obj)) {
                    arrayList.add(obj);
                }
            }
            return ae3.m1(arrayList);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements c17 {
        public k() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Set invoke() {
            Set setY = di.this.y();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setY) {
                if (s7.h((InternalVendor) obj)) {
                    arrayList.add(obj);
                }
            }
            return ae3.m1(arrayList);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements c17 {
        public l() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            return Integer.valueOf(di.this.r().size());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements c17 {
        public m() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Set invoke() {
            Set setU = di.this.u();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setU) {
                InternalVendor internalVendor = (InternalVendor) obj;
                if (!internalVendor.getSpecialPurposeIds().isEmpty() && internalVendor.getLegIntPurposeIds().isEmpty()) {
                    arrayList.add(obj);
                }
            }
            return ae3.m1(arrayList);
        }
    }

    public di(j0 j0Var, d8 d8Var, va vaVar) {
        j0Var.getClass();
        d8Var.getClass();
        vaVar.getClass();
        this.a = j0Var;
        this.b = d8Var;
        this.c = vaVar;
        this.d = new ogg(new e(), null);
        this.e = new ogg(new i(), null);
        this.f = new ogg(new g(), null);
        this.g = new ogg(new j(), null);
        this.h = new ogg(new k(), null);
        this.i = new ogg(new m(), null);
        this.j = new ogg(new h(), null);
        this.k = new ogg(new l(), null);
        this.l = new ogg(new d(), null);
        this.m = new ogg(new f(), null);
    }

    private final void a(b bVar) {
        ua uaVarB = this.c.b();
        if (uaVarB == null) {
            return;
        }
        Collection collectionValues = bVar.c().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            String iabId = ((InternalPurpose) obj).getIabId();
            if (iabId != null && iabId.length() != 0) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            InternalPurpose internalPurpose = (InternalPurpose) obj2;
            String iabId2 = internalPurpose.getIabId();
            iabId2.getClass();
            d0 d0Var = internalPurpose.isSpecialFeature() ? (d0) uaVarB.d().get(iabId2) : (d0) uaVarB.c().get(iabId2);
            if (d0Var != null) {
                h1.a(internalPurpose, d0Var);
            }
        }
        h1.a(bVar.d(), uaVarB.b());
        h1.a(bVar.h(), uaVarB.e());
        h1.a(bVar.a(), uaVarB.a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(b bVar) {
        a(bVar);
        for (CustomPurpose customPurpose : this.a.b().getApp().getCustomPurposes()) {
            String strComponent1 = customPurpose.getId();
            Map<String, String> mapComponent2 = customPurpose.component2();
            Map<String, String> mapComponent3 = customPurpose.component3();
            InternalPurpose internalPurpose = (InternalPurpose) bVar.c().get(strComponent1);
            if (internalPurpose != null) {
                internalPurpose.setName(d8.a(this.b, mapComponent2, null, 2, null));
                internalPurpose.setDescription(d8.a(this.b, mapComponent3, null, 2, null));
            }
        }
        c(bVar);
    }

    private final void c(b bVar) {
        int i2;
        Set setG = bVar.g();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setG) {
            if (!((InternalVendor) obj).isFirstParty()) {
                arrayList.add(obj);
            }
        }
        d8 d8Var = this.b;
        int size = arrayList.size();
        int i3 = 0;
        if (arrayList.isEmpty()) {
            i2 = 0;
        } else {
            int size2 = arrayList.size();
            int i4 = 0;
            i2 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList.get(i4);
                i4++;
                if (((InternalVendor) obj2).isIabVendor() && (i2 = i2 + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            int size3 = arrayList.size();
            int i5 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList.get(i3);
                i3++;
                if (!((InternalVendor) obj3).isIabVendor() && (i5 = i5 + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
            i3 = i5;
        }
        d8Var.a(size, i2, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set r() {
        return (Set) this.e.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set u() {
        return c().g();
    }

    public final Set A() {
        return c().h();
    }

    public final int B() {
        return ((Number) this.k.getValue()).intValue();
    }

    public final Set C() {
        Set setU = u();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setU) {
            if (s7.b((InternalVendor) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((InternalVendor) obj2).getId());
        }
        return ae3.m1(arrayList2);
    }

    public final Set D() {
        Set setU = u();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setU) {
            if (s7.c((InternalVendor) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((InternalVendor) obj2).getId());
        }
        return ae3.m1(arrayList2);
    }

    public final Map E() {
        return c().i();
    }

    public final Set F() {
        return (Set) this.i.getValue();
    }

    public final void G() {
        b(c());
    }

    public final InternalPurpose d(String str) {
        Object obj;
        str.getClass();
        Collection collectionValues = g().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            if (!((InternalPurpose) obj2).isSpecialFeature()) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            if (p58.d(((InternalPurpose) obj).getIabId(), str)) {
                break;
            }
        }
        return (InternalPurpose) obj;
    }

    public final InternalPurpose e(String str) {
        Object next;
        str.getClass();
        Iterator it = g().values().iterator();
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
        return (InternalPurpose) next;
    }

    public final SpecialPurpose f(String str) {
        Object next;
        str.getClass();
        Iterator it = A().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((SpecialPurpose) next).getId(), str)) {
                break;
            }
        }
        return (SpecialPurpose) next;
    }

    public final InternalVendor g(String str) {
        str.getClass();
        return s7.b(E(), str);
    }

    public final Set h() {
        return xzd.m(q(), i());
    }

    public final Set i() {
        return c().d();
    }

    public final jb j() {
        return (jb) this.j.getValue();
    }

    public final Set k() {
        Set setM = m();
        ArrayList arrayList = new ArrayList(be3.Z(setM, 10));
        Iterator it = setM.iterator();
        while (it.hasNext()) {
            arrayList.add(((InternalPurpose) it.next()).getId());
        }
        return ae3.m1(arrayList);
    }

    public final Set l() {
        Set setP = p();
        ArrayList arrayList = new ArrayList(be3.Z(setP, 10));
        Iterator it = setP.iterator();
        while (it.hasNext()) {
            arrayList.add(((InternalPurpose) it.next()).getId());
        }
        return ae3.m1(arrayList);
    }

    public final Set m() {
        return c().e();
    }

    public final Set n() {
        Set setM = m();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setM) {
            if (((InternalPurpose) obj).isConsentNotEssential()) {
                arrayList.add(obj);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set o() {
        Set setN = n();
        ArrayList arrayList = new ArrayList(be3.Z(setN, 10));
        Iterator it = setN.iterator();
        while (it.hasNext()) {
            arrayList.add(((InternalPurpose) it.next()).getId());
        }
        return ae3.m1(arrayList);
    }

    public final Set p() {
        Set setM = m();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setM) {
            if (((InternalPurpose) obj).isLegitimateInterestNotEssential()) {
                arrayList.add(obj);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set q() {
        return c().f();
    }

    public final Set s() {
        Set setV = v();
        ArrayList arrayList = new ArrayList(be3.Z(setV, 10));
        Iterator it = setV.iterator();
        while (it.hasNext()) {
            arrayList.add(((InternalVendor) it.next()).getId());
        }
        return ae3.m1(arrayList);
    }

    public final Set t() {
        Set setY = y();
        ArrayList arrayList = new ArrayList(be3.Z(setY, 10));
        Iterator it = setY.iterator();
        while (it.hasNext()) {
            arrayList.add(((InternalVendor) it.next()).getId());
        }
        return ae3.m1(arrayList);
    }

    public final Set v() {
        Set setU = u();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setU) {
            if (!((InternalVendor) obj).getPurposeIds().isEmpty()) {
                arrayList.add(obj);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set w() {
        return (Set) this.g.getValue();
    }

    public final Set x() {
        Set setU = u();
        ArrayList arrayList = new ArrayList(be3.Z(setU, 10));
        Iterator it = setU.iterator();
        while (it.hasNext()) {
            arrayList.add(((InternalVendor) it.next()).getId());
        }
        return ae3.m1(arrayList);
    }

    public final Set y() {
        Set setU = u();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setU) {
            if (!((InternalVendor) obj).getLegIntPurposeIds().isEmpty()) {
                arrayList.add(obj);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set z() {
        return (Set) this.h.getValue();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final Map g() {
        return c().c();
    }

    public final List f() {
        return (List) this.f.getValue();
    }

    public final List e() {
        return c().b();
    }

    public final int d() {
        return ((Number) this.m.getValue()).intValue();
    }

    public final int b() {
        return ((Number) this.l.getValue()).intValue();
    }

    public final Feature b(String str) {
        Object next;
        str.getClass();
        Iterator it = i().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((Feature) next).getId(), str)) {
                break;
            }
        }
        return (Feature) next;
    }

    public final Set b(InternalVendor internalVendor) {
        internalVendor.getClass();
        List<String> essentialPurposeIds = internalVendor.getEssentialPurposeIds();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = essentialPurposeIds.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeC = c((String) it.next());
            if (internalPurposeC != null) {
                arrayList.add(internalPurposeC);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set b(Set set) {
        set.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InternalVendor internalVendorG = g((String) it.next());
            if (internalVendorG != null) {
                arrayList.add(internalVendorG);
            }
        }
        return ae3.m1(arrayList);
    }

    private final b c() {
        return (b) this.d.getValue();
    }

    public final InternalPurpose c(String str) {
        str.getClass();
        return (InternalPurpose) g().get(str);
    }

    public final Set c(InternalVendor internalVendor) {
        internalVendor.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<String> featureIds = internalVendor.getFeatureIds();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = featureIds.iterator();
        while (it.hasNext()) {
            Feature featureB = b((String) it.next());
            if (featureB != null) {
                arrayList.add(featureB);
            }
        }
        linkedHashSet.addAll(arrayList);
        List<String> specialFeatureIds = internalVendor.getSpecialFeatureIds();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = specialFeatureIds.iterator();
        while (it2.hasNext()) {
            InternalPurpose internalPurposeE = e((String) it2.next());
            if (internalPurposeE != null) {
                arrayList2.add(internalPurposeE);
            }
        }
        linkedHashSet.addAll(arrayList2);
        List<String> specialPurposeIds = internalVendor.getSpecialPurposeIds();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it3 = specialPurposeIds.iterator();
        while (it3.hasNext()) {
            SpecialPurpose specialPurposeF = f((String) it3.next());
            if (specialPurposeF != null) {
                arrayList3.add(specialPurposeF);
            }
        }
        linkedHashSet.addAll(arrayList3);
        return linkedHashSet;
    }

    private final Set a() {
        return c().a();
    }

    public final Set a(boolean z) {
        return z ? u() : r();
    }

    public static /* synthetic */ Set a(di diVar, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        return diVar.a(z);
    }

    public final Set a(InternalVendor internalVendor) {
        internalVendor.getClass();
        Set setA = a();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setA) {
            DataCategory dataCategory = (DataCategory) obj;
            Set<String> dataDeclaration = internalVendor.getDataDeclaration();
            if (dataDeclaration != null && dataDeclaration.contains(dataCategory.getId())) {
                arrayList.add(obj);
            }
        }
        return ae3.m1(ae3.Z0(arrayList, new c()));
    }

    public final void c(Set set) {
        set.getClass();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurpose = (InternalPurpose) it.next();
            internalPurpose.setEssential(true);
            String id = internalPurpose.getId();
            for (InternalVendor internalVendor : u()) {
                boolean zRemove = internalVendor.getPurposeIds().remove(id);
                boolean zRemove2 = internalVendor.getLegIntPurposeIds().remove(id);
                if (zRemove || zRemove2) {
                    internalVendor.getEssentialPurposeIds().add(id);
                }
            }
        }
    }

    public final DataCategory a(String str) {
        Object next;
        str.getClass();
        Iterator it = a().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((DataCategory) next).getId(), str)) {
                break;
            }
        }
        return (DataCategory) next;
    }

    public final Set a(Set set) {
        set.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeC = c((String) it.next());
            if (internalPurposeC != null) {
                arrayList.add(internalPurposeC);
            }
        }
        return ae3.m1(arrayList);
    }
}
