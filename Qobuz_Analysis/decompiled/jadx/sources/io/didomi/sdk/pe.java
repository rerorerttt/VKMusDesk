package io.didomi.sdk;

import defpackage.ae3;
import defpackage.az7;
import defpackage.be3;
import defpackage.gs5;
import defpackage.o8g;
import defpackage.xzd;
import io.didomi.sdk.events.PreferencesClickAgreeToAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickViewPurposesEvent;
import io.didomi.sdk.exceptions.DidomiNotReadyException;
import io.didomi.sdk.id;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.qd;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.xc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pe extends wa {
    private final List T;
    private int U;
    private int V;
    private int W;
    private int X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe(io.didomi.sdk.apiEvents.b bVar, j0 j0Var, s0 s0Var, x0 x0Var, l6 l6Var, d8 d8Var, nh nhVar, vh vhVar, hh hhVar, di diVar, k8 k8Var, y8 y8Var) {
        super(bVar, j0Var, s0Var, x0Var, l6Var, d8Var, nhVar, vhVar, hhVar, diVar, k8Var, y8Var);
        bVar.getClass();
        j0Var.getClass();
        s0Var.getClass();
        x0Var.getClass();
        l6Var.getClass();
        d8Var.getClass();
        nhVar.getClass();
        vhVar.getClass();
        hhVar.getClass();
        diVar.getClass();
        k8Var.getClass();
        y8Var.getClass();
        List listH0 = h0();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH0) {
            PurposeCategory purposeCategory = (PurposeCategory) obj;
            if (u9.a(purposeCategory) == PurposeCategory.Type.Category && !i(purposeCategory).isEmpty()) {
                arrayList.add(obj);
            }
        }
        this.T = arrayList;
        this.U = -1;
    }

    private final void A1() {
        try {
            l();
            o();
            a(new PreferencesClickAgreeToAllPurposesEvent());
        } catch (DidomiNotReadyException e) {
            e.printStackTrace();
        }
    }

    private final String N1() {
        return d8.a(Y(), "tab_menu_description", null, null, null, 14, null);
    }

    private final String a(InternalPurpose internalPurpose, boolean z) {
        return internalPurpose.isEssential() ? T() : (internalPurpose.isConsent() || internalPurpose.isLegitimateInterestOnly()) ? z ? d8.a(Y(), "purposes_on", (ac) null, (Map) null, 6, (Object) null) : d8.a(Y(), "purposes_off", (ac) null, (Map) null, 6, (Object) null) : d8.a(Y(), "purposes_off", (ac) null, (Map) null, 6, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean b(InternalVendor internalVendor) {
        List<String> specialFeatureIds;
        Iterator<T> it;
        List<String> purposeIds = internalVendor.getPurposeIds();
        if (purposeIds != null && purposeIds.isEmpty()) {
            specialFeatureIds = internalVendor.getSpecialFeatureIds();
            if (specialFeatureIds == null) {
            }
            it = specialFeatureIds.iterator();
            while (it.hasNext()) {
            }
            return false;
        }
        Iterator<T> it2 = purposeIds.iterator();
        while (it2.hasNext()) {
            if (oh.a(L0(), (String) it2.next())) {
                break;
            }
        }
        specialFeatureIds = internalVendor.getSpecialFeatureIds();
        if (specialFeatureIds == null && specialFeatureIds.isEmpty()) {
            return false;
        }
        it = specialFeatureIds.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeE = M0().e((String) it.next());
            if (internalPurposeE == null || !oh.b(L0(), internalPurposeE.getId())) {
            }
        }
        return false;
        return true;
    }

    private final boolean d2() {
        if (P0()) {
            return l1() || m1();
        }
        return false;
    }

    private final void z1() {
        try {
            g();
            j();
            a(new PreferencesClickDisagreeToAllPurposesEvent());
        } catch (DidomiNotReadyException e) {
            e.printStackTrace();
        }
    }

    public final String B1() {
        return d8.a(Y(), "list_of_additional_data_processing_on_purposes", null, null, null, 14, null);
    }

    public final String C1() {
        return d8.a(Y(), "additional_data_processing", ac.b, null, null, 12, null);
    }

    public final List D1() {
        String strX;
        String strW;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new xc.c(0, 1, null));
        InternalPurpose internalPurpose = (InternalPurpose) t0().d();
        if (internalPurpose != null) {
            arrayList.add(new xc.e(i(internalPurpose), 0, 2, null));
            String strD0 = d0();
            if (o8g.G0(strD0)) {
                strD0 = null;
            }
            if (strD0 != null) {
                arrayList.add(new xc.d(S1(), 0, 2, null));
                arrayList.add(new xc.a(strD0, 0, 2, null));
            }
            List listW = W();
            if (listW.isEmpty()) {
                listW = null;
            }
            if (listW != null) {
                arrayList.add(new xc.d(X(), 0, 2, null));
                int i = 0;
                for (Object obj : listW) {
                    int i2 = i + 1;
                    if (i < 0) {
                        az7.U();
                        throw null;
                    }
                    String strConcat = (String) obj;
                    if (i < o8g.A0(strConcat)) {
                        strConcat = strConcat.concat("\n");
                    }
                    arrayList.add(new xc.a(strConcat, 0, 2, null));
                    i = i2;
                }
            }
            if (l1() && (strW = w(internalPurpose)) != null) {
                arrayList.add(new xc.f(new a("", d8.a(Y(), "view_partners_for_purpose_consent", null, b0(), null, 10, null), null, false, null, 0, null, null, 252, null), d8.a(Y(), "consent", ac.b, (Map) null, 4, (Object) null), strW, ki.c, 0, 16, null));
            }
            if (m1() && (strX = x(internalPurpose)) != null) {
                arrayList.add(new xc.f(new a("", d8.a(Y(), "view_partners_for_purpose_li", null, b0(), null, 10, null), null, false, null, 0, null, null, 252, null), d8.a(Y(), "legitimate_interest", ac.b, (Map) null, 4, (Object) null), strX, ki.d, 0, 16, null));
            }
            arrayList.add(new xc.b(0, 1, null));
        }
        return arrayList;
    }

    public final String E1() {
        return d8.a(Y(), "section_title_on_categories", ac.b, (Map) null, 4, (Object) null);
    }

    public final qd.c F1() {
        PurposeCategory purposeCategory = (PurposeCategory) r0().d();
        if (purposeCategory == null) {
            return new qd.c(new a(null, d8.a(Y(), "enable_all_data_processing", null, null, null, 14, null), d8.a(Y(), "disabled", null, null, null, 14, null), false, null, 0, null, null, 249, null), Z1(), l(false), false, 0, 16, null);
        }
        boolean z = f(purposeCategory) == DidomiToggle.State.ENABLED;
        return new qd.c(new a(null, z ? d8.a(Y(), "disable_all_data_processing", null, null, null, 14, null) : d8.a(Y(), "enable_all_data_processing", null, null, null, 14, null), z ? d8.a(Y(), "enabled", null, null, null, 14, null) : d8.a(Y(), "disabled", null, null, null, 14, null), false, null, 0, null, null, 249, null), Z1(), l(z), z, 0, 16, null);
    }

    public final List G1() {
        List list = this.T;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(n((PurposeCategory) it.next()));
        }
        return arrayList;
    }

    public final int H1() {
        return this.U;
    }

    public final a I1() {
        return new a(defpackage.n0.l(J1(), ", ", N1()), d8.a(Y(), "go_to_purpose_configuration_view", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null);
    }

    public final String J1() {
        return Y().a(F().b().getPreferences().getContent().getPurposesTitleLabel(), "view_all_purposes", ac.b);
    }

    public final int K1() {
        return this.X;
    }

    public final int L1() {
        return this.V;
    }

    public final int M1() {
        return this.W;
    }

    public final qd.c O1() {
        boolean zB = b();
        return new qd.c(new a(null, zB ? d8.a(Y(), "disable_all_data_processing", null, null, null, 14, null) : d8.a(Y(), "enable_all_data_processing", null, null, null, 14, null), zB ? d8.a(Y(), "enabled", null, null, null, 14, null) : d8.a(Y(), "disabled", null, null, null, 14, null), false, null, 0, null, null, 249, null), Z1(), l(zB), zB, 0, 16, null);
    }

    public final List P1() {
        List listE0 = e0();
        ArrayList arrayList = new ArrayList(be3.Z(listE0, 10));
        Iterator it = listE0.iterator();
        while (it.hasNext()) {
            arrayList.add(z((InternalPurpose) it.next()));
        }
        return arrayList;
    }

    public final List Q1() {
        List<PurposeCategory> children;
        PurposeCategory purposeCategory = (PurposeCategory) r0().d();
        if (purposeCategory == null || (children = purposeCategory.getChildren()) == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = children.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
            if (internalPurposeH != null) {
                arrayList.add(internalPurposeH);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            InternalPurpose internalPurpose = (InternalPurpose) obj;
            boolean zY = y(internalPurpose);
            arrayList2.add(new qd.i(new a(null, d8.a(Y(), "know_more_about_this_purpose", null, null, null, 14, null), null, false, null, 0, null, null, 253, null), internalPurpose, i(internalPurpose), a(internalPurpose, zY), zY, 0, 32, null));
        }
        return ae3.l0(arrayList2);
    }

    public final String R1() {
        return d8.a(Y(), "legitimate_interest", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String S1() {
        return d8.a(Y(), "purpose_legal_description", ac.b, (Map) null, 4, (Object) null);
    }

    @Override // io.didomi.sdk.wa
    public String T() {
        return d8.a(Y(), "essential_purpose_label", null, null, null, 14, null);
    }

    public final List T1() {
        int size;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new qd.h(0, 1, null));
        arrayList.add(new qd.l(J1(), 0, 2, null));
        String string = zb.p(f0()).toString();
        if (!o8g.G0(string)) {
            arrayList.add(new qd.e(string, 0, 2, null));
        }
        List listG1 = G1();
        List listP1 = P1();
        if (V() && k0.g(F())) {
            arrayList.add(new qd.k(a2(), 0, 2, null));
            size = arrayList.size();
            arrayList.add(O1());
        } else {
            size = (listG1.isEmpty() && listP1.isEmpty()) ? 0 : arrayList.size() + 1;
        }
        if (!listG1.isEmpty()) {
            arrayList.add(new qd.k(E1(), 0, 2, null));
            arrayList.addAll(listG1);
        }
        if (!listP1.isEmpty()) {
            arrayList.add(new qd.k(Y1(), 0, 2, null));
            arrayList.addAll(listP1);
        }
        if (r1()) {
            arrayList.add(new qd.f(0, 1, null));
            arrayList.add(new qd.a(B1(), 0, 2, null));
            arrayList.add(new qd.k(C1(), 0, 2, null));
            List listC0 = C0();
            ArrayList arrayList2 = new ArrayList(be3.Z(listC0, 10));
            int i = 0;
            for (Object obj : listC0) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                e1 e1Var = (e1) obj;
                String string2 = o8g.f1(e1Var.getName()).toString();
                arrayList2.add(new qd.b(new a(string2, u(), null, false, null, 0, null, null, 252, null), string2, i, e1Var, 0, 16, null));
                i = i2;
            }
            arrayList.addAll(arrayList2);
        }
        if (t1()) {
            arrayList.add(new qd.f(0, 1, null));
            arrayList.add(new qd.k(d8.a(Y(), "section_title_on_storage", ac.b, null, null, 12, null), 0, 2, null));
            arrayList.add(new qd.j(new a(d8.a(Y(), "sdk_storage_disclosure_title", null, null, null, 14, null), d8.a(Y(), "sdk_storage_disclosure_accessibility", null, null, null, 14, null), null, false, null, 0, null, null, 252, null), d8.a(Y(), "sdk_storage_disclosure_title", null, null, null, 14, null), 0, 4, null));
            arrayList.add(new qd.f(0, 1, null));
        }
        arrayList.add(new qd.g(0, 1, null));
        if (this.V == 0 && size >= 0) {
            this.V = size;
        }
        return arrayList;
    }

    public final List U1() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new qd.h(0, 1, null));
        PurposeCategory purposeCategory = (PurposeCategory) r0().d();
        if (purposeCategory == null) {
            return arrayList;
        }
        arrayList.add(new qd.l(e(purposeCategory), 0, 2, null));
        String strD = d(purposeCategory);
        if (!o8g.G0(strD)) {
            arrayList.add(new qd.e(strD, 0, 2, null));
        }
        List listQ1 = Q1();
        if (!listQ1.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(be3.Z(listQ1, 10));
            Iterator it = listQ1.iterator();
            while (it.hasNext()) {
                arrayList2.add(((qd.i) it.next()).d());
            }
            if (c(arrayList2)) {
                arrayList.add(new qd.k(a2(), 0, 2, null));
                if (this.W == 0) {
                    this.W = arrayList.size();
                }
                arrayList.add(F1());
            }
            arrayList.add(new qd.k(Y1(), 0, 2, null));
            if (this.W == 0) {
                this.W = arrayList.size();
            }
            arrayList.addAll(listQ1);
        }
        arrayList.add(new qd.g(0, 1, null));
        return arrayList;
    }

    public final a V1() {
        return new a(d8.a(Y(), "read_more", (ac) null, (Map) null, 6, (Object) null), d8.a(Y(), "read_more", (ac) null, (Map) null, 6, (Object) null), null, false, null, 0, null, null, 252, null);
    }

    public final String W1() {
        return d8.a(Y(), "read_more", (ac) null, (Map) null, 6, (Object) null);
    }

    @Override // io.didomi.sdk.wa
    public String X() {
        return d8.a(Y(), "purpose_illustration_explanation", ac.b, null, null, 12, null);
    }

    public final String X1() {
        return d8.a(Y(), "settings", ac.b, (Map) null, 4, (Object) null);
    }

    public final String Y1() {
        return d8.a(Y(), "section_title_on_purposes", ac.b, (Map) null, 4, (Object) null);
    }

    public final String Z1() {
        return d8.a(Y(), F().b().getPreferences().getContent().getBulkActionLabel(), "bulk_action_on_purposes", (ac) null, 4, (Object) null);
    }

    public final String a2() {
        return d8.a(Y(), "bulk_action_section_title", ac.b, (Map) null, 4, (Object) null);
    }

    public final List b2() {
        InternalPurpose internalPurpose = (InternalPurpose) t0().d();
        if (internalPurpose == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new id.d(0, 1, null));
        arrayList.add(new id.g(i(internalPurpose), 0, 2, null));
        String strG = g(internalPurpose);
        if (!o8g.G0(strG)) {
            arrayList.add(new id.b(strG, 0, 2, null));
        }
        if (c2()) {
            arrayList.add(new id.a(V1(), W1(), 0, 4, null));
            int size = this.X;
            if (size <= 0) {
                size = arrayList.size() - 1;
            }
            this.X = size;
        }
        if (internalPurpose.isConsentNotEssential() || internalPurpose.isLegitimateInterestNotEssential()) {
            arrayList.add(new id.e(X1(), 0, 2, null));
        }
        if (internalPurpose.isConsentNotEssential()) {
            arrayList.add(a(this, false, 1, null));
            int size2 = this.X;
            if (size2 <= 0) {
                size2 = arrayList.size() - 1;
            }
            this.X = size2;
        }
        if (!T0() && internalPurpose.isLegitimateInterestNotEssential()) {
            arrayList.add(b(this, false, 1, null));
            int size3 = this.X;
            if (size3 <= 0) {
                size3 = arrayList.size() - 1;
            }
            this.X = size3;
        }
        arrayList.add(new id.c(0, 1, null));
        return arrayList;
    }

    public final void c(int i) {
        this.X = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c2() {
        InternalPurpose internalPurpose = (InternalPurpose) t0().d();
        if (internalPurpose != null) {
            if (!(internalPurpose.getDescriptionLegal() != null ? !o8g.G0(r3) : false)) {
                if (!(internalPurpose.getIllustrations() != null ? !r0.isEmpty() : false)) {
                }
            }
        } else if (!d2()) {
            return false;
        }
        return true;
    }

    public final void d(int i) {
        this.V = i;
    }

    public final id.f e(boolean z) {
        String strW;
        boolean z2 = v0().d() == DidomiToggle.State.ENABLED;
        String strL = l(z2);
        a aVarJ = j(z2);
        String strH = H();
        InternalPurpose internalPurpose = (InternalPurpose) t0().d();
        if (internalPurpose == null || (strW = w(internalPurpose)) == null) {
            strW = "";
        }
        return new id.f(aVarJ, z2, strH, strW, strL, true, z ? strL : null, 0, 128, null);
    }

    public final boolean e2() {
        if (this.U >= C0().size() - 1) {
            return false;
        }
        this.V++;
        this.U++;
        return true;
    }

    public final id.f f(boolean z) {
        String strX;
        boolean zO = o((InternalPurpose) t0().d());
        String strL = l(zO);
        a aVarK = k(zO);
        String strR1 = R1();
        InternalPurpose internalPurpose = (InternalPurpose) t0().d();
        if (internalPurpose == null || (strX = x(internalPurpose)) == null) {
            strX = "";
        }
        return new id.f(aVarK, zO, strR1, strX, strL, false, z ? strL : null, 0, 128, null);
    }

    public final boolean f2() {
        int i = this.U;
        if (i <= 0) {
            return false;
        }
        this.U = i - 1;
        this.V--;
        return true;
    }

    public final void g(boolean z) {
        if (z) {
            A1();
        } else {
            z1();
        }
        f1();
    }

    public final void g2() {
        a(new PreferencesClickViewPurposesEvent());
    }

    public final void h(boolean z) {
        InternalPurpose internalPurpose = (InternalPurpose) t0().d();
        if (internalPurpose == null) {
            return;
        }
        if (z) {
            L0().c(internalPurpose);
            b(DidomiToggle.State.ENABLED);
        } else {
            L0().a(internalPurpose);
            b(DidomiToggle.State.DISABLED);
        }
        f1();
    }

    public final void i(boolean z) {
        InternalPurpose internalPurpose = (InternalPurpose) t0().d();
        if (internalPurpose == null) {
            return;
        }
        if (z) {
            c(internalPurpose);
            c(DidomiToggle.State.ENABLED);
        } else {
            a(internalPurpose);
            c(DidomiToggle.State.DISABLED);
        }
        f1();
    }

    public final a j(boolean z) {
        return new a(null, z ? d8.a(Y(), "disable_consent_action", null, b0(), null, 10, null) : d8.a(Y(), "enable_consent_action", null, b0(), null, 10, null), null, false, null, 0, null, null, 253, null);
    }

    @Override // io.didomi.sdk.wa
    public void j1() {
        super.j1();
        this.X = 0;
    }

    public final a k(boolean z) {
        return new a(null, z ? d8.a(Y(), "disable_li_action", null, b0(), null, 10, null) : d8.a(Y(), "enable_li_action", null, b0(), null, 10, null), null, false, null, 0, null, null, 253, null);
    }

    public final String l(boolean z) {
        return z ? d8.a(Y(), "purposes_on", (ac) null, (Map) null, 6, (Object) null) : d8.a(Y(), "purposes_off", (ac) null, (Map) null, 6, (Object) null);
    }

    public final qd.d n(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        boolean z = f(purposeCategory) == DidomiToggle.State.ENABLED;
        return new qd.d(new a(null, d8.a(Y(), "know_more_about_this_purpose", null, null, null, 14, null), null, false, null, 0, null, null, 253, null), purposeCategory, e(purposeCategory), b(purposeCategory, z), k(purposeCategory), z, 0, 64, null);
    }

    public final String w(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        if (P0()) {
            return a(ei.a(M0(), internalPurpose).size());
        }
        return null;
    }

    public final String x(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        if (P0()) {
            return a(ei.b(M0(), internalPurpose).size());
        }
        return null;
    }

    @Override // io.didomi.sdk.wa
    public void x1() {
        for (InternalVendor internalVendor : xzd.k(xzd.k(j0(), L0().g()), L0().c())) {
            if (b(internalVendor)) {
                L0().c(internalVendor);
            } else {
                L0().a(internalVendor);
            }
        }
        for (InternalVendor internalVendor2 : xzd.k(xzd.k(k0(), L0().i()), L0().e())) {
            if (a(internalVendor2)) {
                L0().d(internalVendor2);
            } else {
                L0().b(internalVendor2);
            }
        }
    }

    public final boolean y(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        if (r7.a(Q(), internalPurpose)) {
            return true;
        }
        return v(internalPurpose) && r7.a(P(), internalPurpose);
    }

    @Override // io.didomi.sdk.wa
    public void y1() {
        L0().a(G());
        L0().b(i0());
        super.y1();
    }

    public final qd.i z(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        boolean zY = y(internalPurpose);
        return new qd.i(new a(null, d8.a(Y(), "know_more_about_this_purpose", null, null, null, 14, null), null, false, null, 0, null, null, 253, null), internalPurpose, i(internalPurpose), a(internalPurpose, zY), zY, 0, 32, null);
    }

    public final void e(int i) {
        this.W = i;
    }

    @Override // io.didomi.sdk.wa
    public void a(List list, List list2) {
        list.getClass();
        list2.getClass();
        Collections.sort(list, new r9(list2));
    }

    public static /* synthetic */ id.f a(pe peVar, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return peVar.e(z);
    }

    public static /* synthetic */ id.f b(pe peVar, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return peVar.f(z);
    }

    public final void b(int i) {
        this.U = i;
    }

    private final String b(PurposeCategory purposeCategory, boolean z) {
        if (k(purposeCategory)) {
            return T();
        }
        if (z) {
            return d8.a(Y(), "purposes_on", (ac) null, (Map) null, 6, (Object) null);
        }
        return d8.a(Y(), "purposes_off", (ac) null, (Map) null, 6, (Object) null);
    }
}
