package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.ae3;
import defpackage.be3;
import defpackage.c17;
import defpackage.l8a;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import defpackage.xzd;
import io.didomi.sdk.consent.model.ConsentStatus;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.models.CurrentUserStatus;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.models.UserStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vh {
    private final j0 a;
    private final d b;
    private final b1 c;
    private final v6 d;
    private final f7 e;
    private final la f;
    private final fh g;
    private final th h;
    private final di i;
    private final SharedPreferences j;
    private final ns8 k;
    private final ns8 l;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(vh.this.f() == Regulation.NONE);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Regulation invoke() {
            return vh.this.a().h();
        }
    }

    public vh(j0 j0Var, d dVar, b1 b1Var, v6 v6Var, f7 f7Var, la laVar, fh fhVar, th thVar, di diVar, SharedPreferences sharedPreferences) {
        j0Var.getClass();
        dVar.getClass();
        b1Var.getClass();
        v6Var.getClass();
        f7Var.getClass();
        laVar.getClass();
        fhVar.getClass();
        thVar.getClass();
        diVar.getClass();
        sharedPreferences.getClass();
        this.a = j0Var;
        this.b = dVar;
        this.c = b1Var;
        this.d = v6Var;
        this.e = f7Var;
        this.f = laVar;
        this.g = fhVar;
        this.h = thVar;
        this.i = diVar;
        this.j = sharedPreferences;
        this.k = new ogg(new b(), null);
        this.l = new ogg(new a(), null);
    }

    private final UserStatus.Ids b(Set set) {
        Set setM = w0.m(c());
        ArrayList arrayList = new ArrayList();
        for (Object obj : setM) {
            if (this.f.d((String) obj) == ConsentStatus.ENABLE) {
                arrayList.add(obj);
            }
        }
        LinkedHashSet linkedHashSetM = xzd.m(ae3.m1(arrayList), set);
        return new UserStatus.Ids(ae3.a1(this.i.t(), linkedHashSetM), linkedHashSetM);
    }

    private final ConsentToken c() {
        return this.g.a();
    }

    private final String e() {
        return this.b.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Regulation f() {
        return (Regulation) this.k.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final UserStatus.Ids h() {
        if (i()) {
            return new UserStatus.Ids(null, this.i.k(), 1, 0 == true ? 1 : 0);
        }
        LinkedHashSet linkedHashSetM = xzd.m(xzd.m(ae3.m1(this.f.d()), w0.o(c())), w0.k(c()));
        return new UserStatus.Ids(ae3.a1(this.i.k(), linkedHashSetM), linkedHashSetM);
    }

    private final boolean i() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final xh a(CurrentUserStatus currentUserStatus) {
        currentUserStatus.getClass();
        if (!z0.a(currentUserStatus)) {
            Log.e$default("currentUserStatus is not valid, user status not set", null, 2, null);
            return null;
        }
        if (i()) {
            Log.e$default("Regulation is NONE, user status not set", null, 2, null);
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        for (InternalPurpose internalPurpose : this.i.a(currentUserStatus.getPurposes().keySet())) {
            CurrentUserStatus.PurposeStatus purposeStatus = currentUserStatus.getPurposes().get(internalPurpose.getId());
            if (purposeStatus != null) {
                if (internalPurpose.isLegitimateInterest()) {
                    if (purposeStatus.getEnabled()) {
                        linkedHashSet3.add(internalPurpose);
                    } else {
                        linkedHashSet4.add(internalPurpose);
                    }
                }
                if (internalPurpose.isConsent()) {
                    if (purposeStatus.getEnabled()) {
                        linkedHashSet.add(internalPurpose);
                    } else {
                        linkedHashSet2.add(internalPurpose);
                    }
                }
            }
        }
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        int i = 0;
        Set setA = di.a(this.i, false, 1, null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setA) {
            if (ae3.j0(currentUserStatus.getVendors().keySet(), ((InternalVendor) obj).getDidomiId())) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            InternalVendor internalVendor = (InternalVendor) obj2;
            CurrentUserStatus.VendorStatus vendorStatus = currentUserStatus.getVendors().get(internalVendor.getDidomiId());
            if (vendorStatus != null) {
                if (s7.f(internalVendor)) {
                    if (vendorStatus.getEnabled()) {
                        linkedHashSet7.add(internalVendor);
                    } else {
                        linkedHashSet8.add(internalVendor);
                    }
                }
                if (s7.d(internalVendor)) {
                    if (vendorStatus.getEnabled()) {
                        linkedHashSet5.add(internalVendor);
                    } else {
                        linkedHashSet6.add(internalVendor);
                    }
                }
            }
        }
        return new xh(linkedHashSet, linkedHashSet2, linkedHashSet3, linkedHashSet4, linkedHashSet5, linkedHashSet6, linkedHashSet7, linkedHashSet8);
    }

    public final CurrentUserStatus d() {
        Set setM = this.i.m();
        int iB0 = l8a.b0(be3.Z(setM, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        Iterator it = setM.iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                break;
            }
            InternalPurpose internalPurpose = (InternalPurpose) it.next();
            String id = internalPurpose.getId();
            String id2 = internalPurpose.getId();
            if (f() != Regulation.NONE && ((internalPurpose.isConsent() && this.f.a(internalPurpose.getId()) != ConsentStatus.ENABLE) || (internalPurpose.isLegitimateInterest() && this.f.c(internalPurpose.getId()) == ConsentStatus.DISABLE))) {
                z = false;
            }
            linkedHashMap.put(id, new CurrentUserStatus.PurposeStatus(id2, z));
        }
        Set<InternalVendor> setA = di.a(this.i, false, 1, null);
        int iB02 = l8a.b0(be3.Z(setA, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
        for (InternalVendor internalVendor : setA) {
            String didomiId = internalVendor.getDidomiId();
            if (didomiId == null) {
                didomiId = internalVendor.getId();
            }
            linkedHashMap2.put(didomiId, new CurrentUserStatus.VendorStatus(didomiId, f() == Regulation.NONE || ((!s7.d(internalVendor) || this.f.b(internalVendor.getId()) == ConsentStatus.ENABLE) && !(s7.f(internalVendor) && this.f.d(internalVendor.getId()) == ConsentStatus.DISABLE))));
        }
        String strB = this.h.b();
        String strB2 = w0.b(c());
        String str = strB2 == null ? "" : strB2;
        String strS = w0.s(c());
        String str2 = strS == null ? "" : strS;
        String strB3 = b();
        String str3 = strB3 == null ? "" : strB3;
        String strE = e();
        String str4 = strE == null ? "" : strE;
        String strD = this.c.d();
        String str5 = strD == null ? "" : strD;
        String strC = this.d.c();
        return new CurrentUserStatus(strB, str, str2, str3, str4, str5, strC == null ? "" : strC, f(), linkedHashMap, linkedHashMap2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final UserStatus g() {
        Set setC = this.i.C();
        Set setD = this.i.D();
        UserStatus.Ids idsA = a(setC);
        UserStatus.Ids idsB = b(setC);
        int i = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        UserStatus.Purposes purposes = new UserStatus.Purposes(h(), i() ? new UserStatus.Ids(null, this.i.o(), i, 0 == true ? 1 : 0) : new UserStatus.Ids(w0.g(c()), w0.o(c())), i() ? new UserStatus.Ids(0 == true ? 1 : 0, this.i.l(), i, 0 == true ? 1 : 0) : new UserStatus.Ids(w0.c(c()), w0.k(c())), this.f.d());
        UserStatus.Ids ids = i() ? new UserStatus.Ids(objArr8 == true ? 1 : 0, this.i.s(), i, objArr7 == true ? 1 : 0) : new UserStatus.Ids(w0.i(c()), w0.q(c()));
        UserStatus.Ids idsA2 = a(idsA, idsB, setD);
        if (i()) {
            idsA = new UserStatus.Ids(objArr6 == true ? 1 : 0, this.i.s(), i, objArr5 == true ? 1 : 0);
        }
        UserStatus.Ids ids2 = idsA;
        if (i()) {
            idsB = new UserStatus.Ids(objArr4 == true ? 1 : 0, this.i.t(), i, objArr3 == true ? 1 : 0);
        }
        UserStatus.Vendors vendors = new UserStatus.Vendors(idsA2, ids2, idsB, ids, i() ? new UserStatus.Ids(objArr2 == true ? 1 : 0, this.i.t(), i, objArr == true ? 1 : 0) : new UserStatus.Ids(w0.e(c()), w0.m(c())));
        String strE = e();
        String str = strE == null ? "" : strE;
        String strB = b();
        String str2 = strB == null ? "" : strB;
        String strB2 = w0.b(c());
        String str3 = strB2 == null ? "" : strB2;
        String strS = w0.s(c());
        String str4 = strS == null ? "" : strS;
        String strB3 = this.h.b();
        String strD = this.c.d();
        return new UserStatus(purposes, vendors, strB3, str3, str4, str2, str, strD == null ? "" : strD, f().getValue());
    }

    public final String b() {
        return this.e.a(this.j);
    }

    public final j0 a() {
        return this.a;
    }

    private final UserStatus.Ids a(Set set) {
        Set setQ = w0.q(c());
        ArrayList arrayList = new ArrayList();
        for (Object obj : setQ) {
            if (this.f.b((String) obj) == ConsentStatus.ENABLE) {
                arrayList.add(obj);
            }
        }
        LinkedHashSet linkedHashSetM = xzd.m(ae3.m1(arrayList), set);
        return new UserStatus.Ids(ae3.a1(this.i.s(), linkedHashSetM), linkedHashSetM);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final UserStatus.Ids a(UserStatus.Ids ids, UserStatus.Ids ids2, Set set) {
        if (i()) {
            return new UserStatus.Ids(null, this.i.x(), 1, 0 == true ? 1 : 0);
        }
        LinkedHashSet linkedHashSetM = xzd.m(ae3.a1(ae3.a1(xzd.m(ids.getEnabled(), ids2.getEnabled()), ids.getDisabled()), ids2.getDisabled()), set);
        return new UserStatus.Ids(ae3.a1(xzd.m(this.i.s(), this.i.t()), linkedHashSetM), linkedHashSetM);
    }
}
