package io.didomi.sdk;

import defpackage.ae3;
import defpackage.be3;
import defpackage.c17;
import defpackage.ns5;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import io.didomi.sdk.consent.model.ConsentStatus;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class la {
    private final j0 a;
    private final di b;
    private final fh c;
    private final ns8 d;
    private final ns8 e;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Set invoke() {
            la laVar = la.this;
            return laVar.a(laVar.a, la.this.b);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Set invoke() {
            Set setC = la.this.c();
            ArrayList arrayList = new ArrayList(be3.Z(setC, 10));
            Iterator it = setC.iterator();
            while (it.hasNext()) {
                arrayList.add(((InternalPurpose) it.next()).getId());
            }
            return ae3.m1(arrayList);
        }
    }

    public la(j0 j0Var, di diVar, fh fhVar) {
        j0Var.getClass();
        diVar.getClass();
        fhVar.getClass();
        this.a = j0Var;
        this.b = diVar;
        this.c = fhVar;
        this.d = new ogg(new a(), null);
        this.e = new ogg(new b(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set a(j0 j0Var, di diVar) {
        Set setM1 = ae3.m1(k.d(j0Var.b().getApp()));
        if (setM1.isEmpty()) {
            return ns5.a;
        }
        List customPurposes = j0Var.b().getApp().getCustomPurposes();
        ArrayList arrayList = new ArrayList(be3.Z(customPurposes, 10));
        Iterator it = customPurposes.iterator();
        while (it.hasNext()) {
            arrayList.add(((CustomPurpose) it.next()).getId());
        }
        Set setM = diVar.m();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : setM) {
            InternalPurpose internalPurpose = (InternalPurpose) obj;
            if (setM1.contains(internalPurpose.getId()) && arrayList.contains(internalPurpose.getId())) {
                arrayList2.add(obj);
            }
        }
        Set setM12 = ae3.m1(arrayList2);
        diVar.c(setM12);
        return setM12;
    }

    public final ConsentStatus b(String str) {
        Object next;
        str.getClass();
        InternalVendor internalVendorG = this.b.g(str);
        if (internalVendorG == null) {
            return ConsentStatus.UNKNOWN;
        }
        a();
        if (s7.b(internalVendorG)) {
            return ConsentStatus.ENABLE;
        }
        if (w0.c(b(), str) != ConsentStatus.ENABLE) {
            return ConsentStatus.DISABLE;
        }
        Iterator<T> it = internalVendorG.getPurposeIds().iterator();
        while (it.hasNext()) {
            if (a((String) it.next()) != ConsentStatus.ENABLE) {
                return ConsentStatus.DISABLE;
            }
        }
        for (String str2 : internalVendorG.getSpecialFeatureIds()) {
            Iterator it2 = this.b.m().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                InternalPurpose internalPurpose = (InternalPurpose) next;
                if (internalPurpose.isSpecialFeature() && p58.d(internalPurpose.getIabId(), str2)) {
                    break;
                }
            }
            InternalPurpose internalPurpose2 = (InternalPurpose) next;
            if (internalPurpose2 != null && a(internalPurpose2.getId()) != ConsentStatus.ENABLE) {
                return ConsentStatus.DISABLE;
            }
        }
        return ConsentStatus.ENABLE;
    }

    public final ConsentStatus c(String str) {
        str.getClass();
        return this.b.c(str) == null ? ConsentStatus.UNKNOWN : e(str) ? ConsentStatus.ENABLE : w0.a(b(), str);
    }

    public final ConsentStatus d(String str) {
        str.getClass();
        InternalVendor internalVendorG = this.b.g(str);
        if (internalVendorG == null) {
            return ConsentStatus.UNKNOWN;
        }
        a();
        ConsentStatus consentStatusD = w0.d(b(), str);
        ConsentStatus consentStatus = ConsentStatus.DISABLE;
        if (consentStatusD == consentStatus) {
            return consentStatus;
        }
        if (s7.b(internalVendorG)) {
            return ConsentStatus.ENABLE;
        }
        Iterator<T> it = internalVendorG.getLegIntPurposeIds().iterator();
        while (it.hasNext()) {
            ConsentStatus consentStatusC = c((String) it.next());
            ConsentStatus consentStatus2 = ConsentStatus.DISABLE;
            if (consentStatusC == consentStatus2) {
                return consentStatus2;
            }
        }
        return ConsentStatus.ENABLE;
    }

    public final boolean e(String str) {
        str.getClass();
        return d().contains(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set c() {
        return (Set) this.d.getValue();
    }

    public final Set d() {
        return (Set) this.e.getValue();
    }

    public final ConsentStatus a(String str) {
        str.getClass();
        if (e(str)) {
            return ConsentStatus.ENABLE;
        }
        return w0.b(b(), str);
    }

    private final void a() {
        c();
    }

    public final ConsentToken b() {
        return this.c.a();
    }
}
