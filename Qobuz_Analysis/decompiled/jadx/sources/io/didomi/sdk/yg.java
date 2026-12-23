package io.didomi.sdk;

import android.graphics.Bitmap;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import defpackage.ae3;
import defpackage.az7;
import defpackage.be3;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.e17;
import defpackage.gs5;
import defpackage.mi2;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.qgc;
import defpackage.up8;
import defpackage.wda;
import defpackage.y24;
import io.didomi.sdk.dg;
import io.didomi.sdk.events.PreferencesClickViewVendorsEvent;
import io.didomi.sdk.kf;
import io.didomi.sdk.models.DataCategory;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.ng;
import io.didomi.sdk.vendors.ctv.model.TVDataProcessingLegalType;
import io.didomi.sdk.view.mobile.DidomiToggle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yg extends oi {
    private final di A;
    private final kb B;
    private final y24 C;
    private int D;
    private int E;
    private DataCategory F;
    private final ns8 G;
    private final j0 x;
    private final d8 y;
    private final nh z;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[TVDataProcessingLegalType.values().length];
            try {
                iArr[TVDataProcessingLegalType.CONSENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TVDataProcessingLegalType.LEGINT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TVDataProcessingLegalType.ADDITIONAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TVDataProcessingLegalType.REQUIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return wda.i(((e1) obj).getName(), ((e1) obj2).getName());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        public c() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CharSequence invoke(g1 g1Var) {
            g1Var.getClass();
            if (g1Var.b() == null) {
                return new SpannableString(co1.d("• ", g1Var.a()));
            }
            String strA = g1Var.a();
            String strC = g1Var.c();
            String strB = g1Var.b();
            StringBuilder sbO = dr.o("• ", strA, "    ", strC, " ");
            sbO.append(strB);
            SpannableString spannableString = new SpannableString(sbO.toString());
            yg ygVar = yg.this;
            int iE0 = o8g.E0(spannableString, "    ", 0, false, 6);
            spannableString.setSpan(new RelativeSizeSpan(0.8f), iE0, spannableString.length(), 33);
            spannableString.setSpan(new ForegroundColorSpan(ygVar.B.a(R.color.didomi_tv_common_text_with_alpha)), iE0, spannableString.length(), 33);
            return spannableString;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k.c(yg.this.x.b()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yg(io.didomi.sdk.apiEvents.b bVar, j0 j0Var, l6 l6Var, d8 d8Var, dh dhVar, nh nhVar, di diVar, k8 k8Var, kb kbVar, y24 y24Var) {
        super(bVar, j0Var, l6Var, d8Var, dhVar, nhVar, diVar, k8Var, y24Var);
        bVar.getClass();
        j0Var.getClass();
        l6Var.getClass();
        d8Var.getClass();
        dhVar.getClass();
        nhVar.getClass();
        diVar.getClass();
        k8Var.getClass();
        kbVar.getClass();
        y24Var.getClass();
        this.x = j0Var;
        this.y = d8Var;
        this.z = nhVar;
        this.A = diVar;
        this.B = kbVar;
        this.C = y24Var;
        this.G = new ogg(new d(), null);
    }

    private final List m0() {
        List listA;
        InternalVendor internalVendor = (InternalVendor) J().d();
        return (internalVendor == null || (listA = a(this.A.c(internalVendor))) == null) ? gs5.a : listA;
    }

    private final List n0() {
        List listA;
        InternalVendor internalVendor = (InternalVendor) J().d();
        return (internalVendor == null || (listA = a(g(internalVendor))) == null) ? gs5.a : listA;
    }

    private final List o0() {
        List listA;
        InternalVendor internalVendor = (InternalVendor) J().d();
        return (internalVendor == null || (listA = a(this.A.b(internalVendor))) == null) ? gs5.a : listA;
    }

    private final List p0() {
        List listA;
        InternalVendor internalVendor = (InternalVendor) J().d();
        return (internalVendor == null || (listA = a(m(internalVendor))) == null) ? gs5.a : listA;
    }

    private final String r0() {
        return d8.a(this.y, "tab_menu_description", null, null, null, 14, null);
    }

    private final String s0() {
        return d8.a(this.y, this.x.b().getPreferences().getContent().getBulkActionOnVendorsLabel(), "bulk_action_on_vendors", (ac) null, 4, (Object) null);
    }

    public final String A0() {
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor != null) {
            return internalVendor.getName();
        }
        return null;
    }

    public final String B0() {
        return d8.a(this.y, "settings", ac.b, (Map) null, 4, (Object) null);
    }

    @Override // io.didomi.sdk.oi
    public void C(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.E = 0;
        super.C(internalVendor);
    }

    public final boolean C0() {
        return ((Boolean) this.G.getValue()).booleanValue();
    }

    public final List D0() {
        List listL = l();
        ArrayList arrayList = new ArrayList(be3.Z(listL, 10));
        int i = 0;
        for (Object obj : listL) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            arrayList.add(a(i, (InternalVendor) obj));
            i = i2;
        }
        return arrayList;
    }

    public final ng.a E0() {
        boolean zB = b();
        String strB = b(zB);
        d8 d8Var = this.y;
        String strA = zB ? d8.a(d8Var, "disable_all_partners", null, null, null, 14, null) : d8.a(d8Var, "enable_all_partners", null, null, null, 14, null);
        d8 d8Var2 = this.y;
        return new ng.a(new io.didomi.sdk.a(null, strA, zB ? d8.a(d8Var2, "enabled", null, null, null, 14, null) : d8.a(d8Var2, "disabled", null, null, null, 14, null), false, null, 0, null, null, 249, null), s0(), strB, zB, 0, 16, null);
    }

    public final String F0() {
        return d8.a(this.y, "consent", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String G0() {
        d8 d8Var = this.y;
        Map mapSingletonMap = Collections.singletonMap("{url}", B());
        mapSingletonMap.getClass();
        return d8.a(d8Var, "external_link_description", (ac) null, mapSingletonMap, 2, (Object) null);
    }

    public final String H0() {
        return d8.a(this.y, "vendor_iab_transparency_button_title", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String I0() {
        String strA;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor != null) {
            String strL = l(internalVendor);
            if (strL == null || o8g.G0(strL)) {
                strA = "";
            } else {
                d8 d8Var = this.y;
                Map mapSingletonMap = Collections.singletonMap("{url}", strL);
                mapSingletonMap.getClass();
                strA = d8.a(d8Var, "external_link_description", (ac) null, mapSingletonMap, 2, (Object) null);
            }
        } else {
            strA = null;
        }
        return strA == null ? "" : strA;
    }

    public final String J0() {
        return Y();
    }

    @Override // io.didomi.sdk.oi
    public io.didomi.sdk.a K() {
        boolean z = L().d() == DidomiToggle.State.ENABLED;
        String strR = r();
        InternalVendor internalVendor = (InternalVendor) J().d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strR, ", ", name), d8.a(this.y, z ? "disable_consent_action" : "enable_consent_action", null, F(), null, 10, null), d8.a(this.y, z ? "enabled" : "disabled", null, null, null, 14, null), false, null, 0, null, null, 248, null);
    }

    public final String K0() {
        return d8.a(this.y, "legitimate_interest", (ac) null, (Map) null, 6, (Object) null);
    }

    public final List L0() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ng.d(0, 1, null));
        arrayList.add(new ng.f(T0(), 0, 2, null));
        Spanned spannedX = x();
        String string = spannedX != null ? spannedX.toString() : null;
        if (string == null) {
            string = "";
        }
        if (!o8g.G0(string)) {
            arrayList.add(new ng.b(string, 0, 2, null));
        }
        arrayList.add(new ng.e(Q0(), 0, 2, null));
        arrayList.add(new ng.g(new io.didomi.sdk.a(R0(), d8.a(this.y, "access_user_information", null, null, null, 14, null), null, false, null, 0, null, null, 252, null), R0(), 0, 4, null));
        int size = arrayList.size() - 1;
        if (P()) {
            arrayList.add(new ng.e(t0(), 0, 2, null));
            arrayList.add(E0());
        }
        arrayList.add(new ng.e(S0(), 0, 2, null));
        arrayList.addAll(D0());
        arrayList.add(new ng.c(0, 1, null));
        if (this.D == 0 && size >= 0) {
            this.D = size;
        }
        return arrayList;
    }

    public final String M(InternalVendor internalVendor) {
        internalVendor.getClass();
        if (!F(internalVendor) || !G(internalVendor)) {
            return F(internalVendor) ? b(this.z.g().contains(internalVendor)) : G(internalVendor) ? b(!this.z.e().contains(internalVendor)) : "";
        }
        boolean zContains = this.z.g().contains(internalVendor);
        return d8.a(this.y, zContains != (this.z.e().contains(internalVendor) ^ true) ? "mix_status" : zContains ? "purposes_on" : "purposes_off", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String M0() {
        String strA;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor != null) {
            String strQ = q(internalVendor);
            if (strQ == null || o8g.G0(strQ)) {
                strA = "";
            } else {
                d8 d8Var = this.y;
                Map mapSingletonMap = Collections.singletonMap("{url}", strQ);
                mapSingletonMap.getClass();
                strA = d8.a(d8Var, "external_link_description", (ac) null, mapSingletonMap, 2, (Object) null);
            }
        } else {
            strA = null;
        }
        return strA == null ? "" : strA;
    }

    @Override // io.didomi.sdk.oi
    public io.didomi.sdk.a N() {
        boolean z = O().d() != DidomiToggle.State.DISABLED;
        String strD = D();
        InternalVendor internalVendor = (InternalVendor) J().d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strD, ", ", name), d8.a(this.y, z ? "disable_li_action" : "enable_li_action", null, F(), null, 10, null), d8.a(this.y, z ? "enabled" : "disabled", null, null, null, 14, null), false, null, 0, null, null, 248, null);
    }

    public final String N0() {
        return d8.a(this.y, "vendor_privacy_policy_screen_title", ac.b, (Map) null, 4, (Object) null);
    }

    public final boolean O(InternalVendor internalVendor) {
        internalVendor.getClass();
        return !this.A.c(internalVendor).isEmpty();
    }

    public final String O0() {
        return d8.a(this.y, "read_more", (ac) null, (Map) null, 6, (Object) null);
    }

    public final boolean P(InternalVendor internalVendor) {
        internalVendor.getClass();
        return !internalVendor.getEssentialPurposeIds().isEmpty();
    }

    public final io.didomi.sdk.a P0() {
        return new io.didomi.sdk.a(defpackage.n0.l(T0(), ", ", r0()), d8.a(this.y, "manage_our_partners", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String Q0() {
        return d8.a(this.y, "user_information_title", ac.b, (Map) null, 4, (Object) null);
    }

    public final String R0() {
        return d8.a(this.y, "view_user_information", (ac) null, (Map) null, 6, (Object) null);
    }

    public final String S0() {
        return d8.a(this.y, "our_partners_title", ac.b, (Map) null, 4, (Object) null);
    }

    public final String T0() {
        return d8.a(this.y, this.x.b().getPreferences().getContent().getOurPartnersLabel(), "our_partners_title", (ac) null, 4, (Object) null);
    }

    public final void U0() {
        a(new PreferencesClickViewVendorsEvent());
    }

    public final void V0() {
        this.E = 0;
        J().l(null);
    }

    public final ng.h a(int i, InternalVendor internalVendor) {
        internalVendor.getClass();
        boolean zI = I(internalVendor);
        return new ng.h(new io.didomi.sdk.a(null, d8.a(this.y, "open_partner_details", null, null, null, 14, null), null, false, null, 0, Integer.valueOf(i >= 0 ? i : l().indexOf(internalVendor)), null, 189, null), internalVendor, zI, internalVendor.getName(), M(internalVendor), zI && N(internalVendor), y(internalVendor), 0, 128, null);
    }

    public final List b(TVDataProcessingLegalType tVDataProcessingLegalType) {
        tVDataProcessingLegalType.getClass();
        int i = a.a[tVDataProcessingLegalType.ordinal()];
        if (i == 1) {
            return n0();
        }
        if (i == 2) {
            return p0();
        }
        if (i == 3) {
            return m0();
        }
        if (i == 4) {
            return o0();
        }
        mi2.f();
        return null;
    }

    public final String c(TVDataProcessingLegalType tVDataProcessingLegalType) {
        tVDataProcessingLegalType.getClass();
        int i = a.a[tVDataProcessingLegalType.ordinal()];
        if (i == 1) {
            String upperCase = r().toUpperCase(this.y.i());
            upperCase.getClass();
            return upperCase;
        }
        if (i == 2) {
            String upperCase2 = D().toUpperCase(this.y.i());
            upperCase2.getClass();
            return upperCase2;
        }
        if (i == 3) {
            String upperCase3 = i().toUpperCase(this.y.i());
            upperCase3.getClass();
            return upperCase3;
        }
        if (i != 4) {
            mi2.f();
            return null;
        }
        String upperCase4 = v().toUpperCase(this.y.i());
        upperCase4.getClass();
        return upperCase4;
    }

    public final void d(boolean z) {
        if (z) {
            b(DidomiToggle.State.ENABLED);
        } else {
            b(DidomiToggle.State.DISABLED);
        }
        d0();
    }

    public final void e(boolean z) {
        if (z) {
            c(DidomiToggle.State.ENABLED);
        } else {
            c(DidomiToggle.State.DISABLED);
        }
        d0();
    }

    public final SpannedString f0() {
        qgc qgcVarE;
        List list;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor == null || (qgcVarE = e(internalVendor)) == null || (list = (List) qgcVarE.b) == null) {
            return null;
        }
        return b(list);
    }

    public final SpannedString g0() {
        qgc qgcVarF;
        List list;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor == null || (qgcVarF = f(internalVendor)) == null || (list = (List) qgcVarF.b) == null) {
            return null;
        }
        return b(list);
    }

    public final int h0() {
        return this.E;
    }

    public final SpannedString i0() {
        qgc qgcVarK;
        List list;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor == null || (qgcVarK = k(internalVendor)) == null || (list = (List) qgcVarK.b) == null) {
            return null;
        }
        return b(list);
    }

    public final int j0() {
        return this.D;
    }

    public final String k0() {
        return d8.a(this.y, "purpose_legal_description", ac.b, (Map) null, 4, (Object) null);
    }

    public final SpannedString l0() {
        qgc qgcVarN;
        List list;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor == null || (qgcVarN = n(internalVendor)) == null || (list = (List) qgcVarN.b) == null) {
            return null;
        }
        return b(list);
    }

    public final Locale q0() {
        return this.y.i();
    }

    public final String t0() {
        return d8.a(this.y, "bulk_action_section_title", ac.b, (Map) null, 4, (Object) null);
    }

    public final String u0() {
        String description;
        DataCategory dataCategory = this.F;
        return (dataCategory == null || (description = dataCategory.getDescription()) == null) ? "" : description;
    }

    public final String v0() {
        String name;
        DataCategory dataCategory = this.F;
        return (dataCategory == null || (name = dataCategory.getName()) == null) ? "" : name;
    }

    public final io.didomi.sdk.a w0() {
        boolean z = L().d() == DidomiToggle.State.ENABLED;
        String strR = r();
        InternalVendor internalVendor = (InternalVendor) J().d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strR, ", ", name), d8.a(this.y, "read_more", null, null, null, 14, null), d8.a(this.y, z ? "enabled" : "disabled", null, null, null, 14, null), false, null, 0, null, null, 248, null);
    }

    public final List x0() {
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new dg.i(0, 1, null));
        arrayList.add(new dg.l(internalVendor.getName(), y(internalVendor), 0, 4, null));
        arrayList.add(new dg.g(zb.n(o(internalVendor)).toString(), 0, 2, null));
        String strQ = q(internalVendor);
        if (strQ != null && !o8g.G0(strQ)) {
            arrayList.add(new dg.a(new io.didomi.sdk.a(null, Z(), null, false, null, 0, null, null, 253, null), w(internalVendor), dg.a.EnumC0008a.b, 0, 8, null));
            int size = this.E;
            if (size <= 0) {
                size = arrayList.size() - 1;
            }
            this.E = size;
        }
        String strL = l(internalVendor);
        if (strL != null && !o8g.G0(strL)) {
            arrayList.add(new dg.a(new io.didomi.sdk.a(null, Z(), null, false, null, 0, null, null, 253, null), J0(), dg.a.EnumC0008a.c, 0, 8, null));
            int size2 = this.E;
            if (size2 <= 0) {
                size2 = arrayList.size() - 1;
            }
            this.E = size2;
        }
        if (y(internalVendor)) {
            arrayList.add(new dg.a(new io.didomi.sdk.a(null, z(), null, false, null, 0, null, null, 253, null), H0(), dg.a.EnumC0008a.a, 0, 8, null));
            int size3 = this.E;
            if (size3 <= 0) {
                size3 = arrayList.size() - 1;
            }
            this.E = size3;
        }
        if (F(internalVendor) || G(internalVendor)) {
            arrayList.add(new dg.k(B0(), 0, 2, null));
        }
        if (F(internalVendor)) {
            boolean z = L().d() == DidomiToggle.State.ENABLED;
            arrayList.add(new dg.b(w0(), z, r(), b(z), 0, 16, null));
            int size4 = this.E;
            if (size4 <= 0) {
                size4 = arrayList.size() - 1;
            }
            this.E = size4;
        }
        if (G(internalVendor)) {
            boolean z2 = O().d() != DidomiToggle.State.DISABLED;
            arrayList.add(new dg.j(z0(), z2, D(), b(z2), 0, 16, null));
            int size5 = this.E;
            if (size5 <= 0) {
                size5 = arrayList.size() - 1;
            }
            this.E = size5;
        }
        Set<DataCategory> setA = this.A.a(internalVendor);
        if (!setA.isEmpty()) {
            arrayList.add(new dg.k(t(), 0, 2, null));
            for (DataCategory dataCategory : setA) {
                arrayList.add(new dg.d(new io.didomi.sdk.a(null, dataCategory.getName(), null, false, null, 0, null, null, 253, null), dataCategory.getName(), dataCategory.getId(), 0, 8, null));
            }
        }
        if (O(internalVendor)) {
            arrayList.add(new dg.a(new io.didomi.sdk.a(null, i(), null, false, null, 0, null, null, 253, null), i(), dg.a.EnumC0008a.e, 0, 8, null));
        }
        if (P(internalVendor)) {
            arrayList.add(new dg.a(new io.didomi.sdk.a(null, v(), null, false, null, 0, null, null, 253, null), v(), dg.a.EnumC0008a.d, 0, 8, null));
        }
        if (s7.i(internalVendor)) {
            String strH = h(internalVendor);
            if (strH == null) {
                strH = "";
            }
            arrayList.add(new dg.c(strH, 0, 2, null));
        }
        arrayList.add(new dg.h(0, 1, null));
        return arrayList;
    }

    public final boolean y0() {
        InternalVendor internalVendor = (InternalVendor) J().d();
        return internalVendor != null && y(internalVendor);
    }

    public final io.didomi.sdk.a z0() {
        boolean z = O().d() != DidomiToggle.State.DISABLED;
        String strD = D();
        InternalVendor internalVendor = (InternalVendor) J().d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strD, ", ", name), d8.a(this.y, "read_more", null, null, null, 14, null), d8.a(this.y, z ? "enabled" : "disabled", null, null, null, 14, null), false, null, 0, null, null, 248, null);
    }

    public final void d(int i) {
        this.E = i;
    }

    public final void e(int i) {
        this.D = i;
    }

    public final String b(boolean z) {
        d8 d8Var = this.y;
        if (z) {
            return d8.a(d8Var, "purposes_on", (ac) null, (Map) null, 6, (Object) null);
        }
        return d8.a(d8Var, "purposes_off", (ac) null, (Map) null, 6, (Object) null);
    }

    public final Bitmap b(int i) {
        String strL;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor == null || (strL = l(internalVendor)) == null) {
            return null;
        }
        return xa.a.a(strL, i);
    }

    private final SpannedString b(Collection collection) {
        return z.a(collection, "\n", null, null, 0, null, new c(), 30, null);
    }

    public final void b(String str) {
        str.getClass();
        this.F = this.A.a(str);
    }

    public final List a(TVDataProcessingLegalType tVDataProcessingLegalType) {
        tVDataProcessingLegalType.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new kf.c(0, 1, null));
        InternalVendor internalVendor = (InternalVendor) J().d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        arrayList.add(new kf.d(name, c(tVDataProcessingLegalType), y0(), 0, 8, null));
        arrayList.addAll(b(tVDataProcessingLegalType));
        arrayList.add(new kf.b(0, 1, null));
        return ae3.i1(arrayList);
    }

    public final void c(boolean z) {
        DidomiToggle.State state = z ? DidomiToggle.State.ENABLED : DidomiToggle.State.DISABLED;
        d(state);
        a(state);
    }

    public final boolean N(InternalVendor internalVendor) {
        internalVendor.getClass();
        if (this.z.g().contains(internalVendor)) {
            return true;
        }
        return H(internalVendor) && !this.z.e().contains(internalVendor);
    }

    public final Bitmap c(int i) {
        String strQ;
        InternalVendor internalVendor = (InternalVendor) J().d();
        if (internalVendor == null || (strQ = q(internalVendor)) == null) {
            return null;
        }
        return xa.a.a(strQ, i);
    }

    public final Bitmap a(int i) {
        return xa.a.a(B(), i);
    }

    private final List a(Collection collection) {
        List<e1> listZ0 = ae3.Z0(collection, new b());
        ArrayList arrayList = new ArrayList(be3.Z(listZ0, 10));
        for (e1 e1Var : listZ0) {
            arrayList.add(new kf.a(e1Var.getName(), e1Var.getDescriptionLegal(), 0, 4, null));
        }
        return arrayList;
    }
}
