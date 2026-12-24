package io.didomi.sdk;

import defpackage.ae3;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nh {
    public static final a j = new a(null);
    private static final nh k = new nh();
    private boolean a;
    private Set b = new LinkedHashSet();
    private Set c = new LinkedHashSet();
    private Set d = new LinkedHashSet();
    private Set e = new LinkedHashSet();
    private Set f = new LinkedHashSet();
    private Set g = new LinkedHashSet();
    private Set h = new LinkedHashSet();
    private Set i = new LinkedHashSet();

    public final void a(ConsentToken consentToken, Collection collection, Collection collection2) {
        consentToken.getClass();
        collection.getClass();
        collection2.getClass();
        if (this.a) {
            return;
        }
        this.b = a(consentToken.getEnabledPurposes().values(), collection);
        this.c = a(consentToken.getDisabledPurposes().values(), collection);
        this.f = ae3.l1(consentToken.getEnabledVendors().values());
        this.g = ae3.l1(consentToken.getDisabledVendors().values());
        a(consentToken, collection2);
        this.h = ae3.l1(consentToken.getEnabledLegitimateVendors().values());
        this.i = ae3.l1(consentToken.getDisabledLegitimateVendors().values());
        this.a = true;
    }

    public final void b(Set set) {
        set.getClass();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurpose = (InternalPurpose) it.next();
            if (!r7.a(this.e, internalPurpose)) {
                this.d.add(internalPurpose);
            }
        }
    }

    public final void c(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        r7.b(this.c, internalPurpose);
        this.b.add(internalPurpose);
    }

    public final void d(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        r7.b(this.e, internalPurpose);
        this.d.add(internalPurpose);
    }

    public final void e(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        r7.b(this.b, internalPurpose);
        r7.b(this.c, internalPurpose);
    }

    public final void f(Set set) {
        set.getClass();
        this.i = set;
    }

    public final void g(Set set) {
        set.getClass();
        this.b = set;
    }

    public final void h(Set set) {
        set.getClass();
        this.f = set;
    }

    public final void i(Set set) {
        set.getClass();
        this.d = set;
    }

    public final void j() {
        this.a = false;
        this.b = new LinkedHashSet();
        this.c = new LinkedHashSet();
        this.d = new LinkedHashSet();
        this.e = new LinkedHashSet();
        this.f = new LinkedHashSet();
        this.g = new LinkedHashSet();
        this.h = new LinkedHashSet();
        this.i = new LinkedHashSet();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final nh a() {
            return nh.k;
        }

        private a() {
        }
    }

    public final Set f() {
        return this.b;
    }

    public final Set g() {
        return this.f;
    }

    public final Set h() {
        return this.d;
    }

    public final Set i() {
        return this.h;
    }

    public final Set c() {
        return this.g;
    }

    public final void d(Set set) {
        set.getClass();
        this.g = set;
    }

    public final Set e() {
        return this.i;
    }

    public final void c(Set set) {
        set.getClass();
        this.c = set;
    }

    public final Set d() {
        return this.e;
    }

    public final void e(Set set) {
        set.getClass();
        this.e = set;
    }

    public final void c(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.g.remove(internalVendor);
        this.f.add(internalVendor);
    }

    public final void d(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.i.remove(internalVendor);
        this.h.add(internalVendor);
    }

    public final void e(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.f.remove(internalVendor);
        this.g.remove(internalVendor);
    }

    public final void b(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        r7.b(this.d, internalPurpose);
        this.e.add(internalPurpose);
    }

    public final void b(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.h.remove(internalVendor);
        this.i.add(internalVendor);
    }

    public final Set b() {
        return this.c;
    }

    public final void j(Set set) {
        set.getClass();
        this.h = set;
    }

    public final void a(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        r7.b(this.b, internalPurpose);
        this.c.add(internalPurpose);
    }

    public final void a(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.f.remove(internalVendor);
        this.g.add(internalVendor);
    }

    private final void a(ConsentToken consentToken, Collection collection) {
        if (w0.x(consentToken)) {
            this.d = ae3.l1(collection);
            this.e = new LinkedHashSet();
            return;
        }
        Collection<InternalPurpose> collectionValues = consentToken.getDisabledLegitimatePurposes().values();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collection) {
            if (r7.a(collectionValues, (InternalPurpose) obj)) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        this.d = ae3.l1(arrayList2);
        this.e = ae3.l1(arrayList);
    }

    public final void a(Set set) {
        set.getClass();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurpose = (InternalPurpose) it.next();
            if (!r7.a(this.b, internalPurpose)) {
                this.c.add(internalPurpose);
            }
        }
    }

    private final Set a(Collection collection, Collection collection2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            InternalPurpose internalPurpose = (InternalPurpose) obj;
            if (collection2 != null && r7.a(collection2, internalPurpose)) {
                arrayList.add(obj);
            }
        }
        return ae3.l1(arrayList);
    }
}
