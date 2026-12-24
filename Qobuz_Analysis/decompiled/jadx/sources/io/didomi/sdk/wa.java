package io.didomi.sdk;

import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import defpackage.adf;
import defpackage.ae3;
import defpackage.az7;
import defpackage.be3;
import defpackage.brd;
import defpackage.c17;
import defpackage.co1;
import defpackage.e17;
import defpackage.gs5;
import defpackage.k7h;
import defpackage.mi2;
import defpackage.ne5;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.qgc;
import defpackage.tob;
import defpackage.ucf;
import defpackage.up8;
import defpackage.vsh;
import defpackage.wda;
import defpackage.xk6;
import defpackage.xu0;
import defpackage.xzd;
import defpackage.yu0;
import io.didomi.sdk.events.Event;
import io.didomi.sdk.events.PreferencesClickAgreeToAllEvent;
import io.didomi.sdk.events.PreferencesClickAgreeToAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickCategoryAgreeEvent;
import io.didomi.sdk.events.PreferencesClickCategoryDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickPurposeAgreeEvent;
import io.didomi.sdk.events.PreferencesClickPurposeDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickResetAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickSaveChoicesEvent;
import io.didomi.sdk.j;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.models.UserStatus;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.w9;
import io.didomi.sdk.x9;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class wa extends vsh {
    private final ns8 A;
    private boolean B;
    private boolean C;
    private final ns8 D;
    private final tob E;
    private final tob F;
    private final tob G;
    private j7 H;
    private final List I;
    private final List J;
    private final List K;
    private final ns8 L;
    private final ns8 M;
    private final ns8 N;
    private final ns8 O;
    private final ns8 P;
    private final ns8 Q;
    private final ns8 R;
    private final boolean S;
    private final io.didomi.sdk.apiEvents.b a;
    private final j0 b;
    private final s0 c;
    private final x0 d;
    private final l6 e;
    private final d8 f;
    private final nh g;
    private final vh h;
    private final hh i;
    private final di j;
    private final k8 k;
    private final y8 l;
    private final ns8 m;
    private final ns8 n;
    private final ns8 o;
    private final ns8 p;
    private final ns8 q;
    private final ns8 r;
    private List s;
    private List t;
    private final Set u;
    private final Set v;
    private final Set w;
    private final tob x;
    private final tob y;
    private final ns8 z;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[DidomiToggle.State.values().length];
            try {
                iArr[DidomiToggle.State.DISABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DidomiToggle.State.UNKNOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DidomiToggle.State.ENABLED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(wa.this.F().b().getPreferences().getCanCloseWhenConsentIsMissing());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(wa.this.F().b().getPreferences().getDisableButtonsUntilScroll());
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
            return Boolean.valueOf((wa.this.A0() || wa.this.H0()) ? false : true);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return wda.i(((e1) obj).getName(), ((e1) obj2).getName());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(io.didomi.sdk.k.c(wa.this.F().b()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        public g() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(io.didomi.sdk.k.e(wa.this.F().b()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements c17 {
        public h() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.f.a invoke() {
            return wa.this.F().b().getPreferences().getContent();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements e17 {
        public static final i a = new i();

        public i() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(PurposeCategory purposeCategory) {
            purposeCategory.getClass();
            return Boolean.valueOf(u9.a(purposeCategory) == PurposeCategory.Type.Purpose);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements e17 {
        public j() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final InternalPurpose invoke(PurposeCategory purposeCategory) {
            purposeCategory.getClass();
            return wa.this.b(purposeCategory.getPurposeId());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements e17 {
        public k() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(InternalPurpose internalPurpose) {
            internalPurpose.getClass();
            return Boolean.valueOf(wa.this.J.contains(internalPurpose.getId()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements c17 {
        public l() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ta invoke() {
            return wa.this.G0() ? x.a : wa.this.I0() ? p8.a : t6.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements c17 {
        public m() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            j.f preferences = wa.this.F().b().getPreferences();
            return Boolean.valueOf(preferences.getShowWhenConsentIsMissing() && !preferences.getCanCloseWhenConsentIsMissing());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class n extends up8 implements c17 {
        public n() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(wa.this.F().b().getPreferences().getEnableAllButtons());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class o extends up8 implements c17 {
        public o() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(wa.this.F().b().getPreferences().getShowWhenConsentIsMissing());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p extends up8 implements c17 {
        public p() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map invoke() {
            boolean zK0 = wa.this.K0();
            wa waVar = wa.this;
            return zK0 ? waVar.c0().getSaveAndClose() : waVar.c0().getSave();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class q extends up8 implements c17 {
        public q() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k0.j(wa.this.F()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class r extends up8 implements c17 {
        public r() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k0.l(wa.this.F()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class s extends up8 implements c17 {
        public s() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k0.m(wa.this.F()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class t extends up8 implements c17 {
        public t() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k0.o(wa.this.F()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class u extends up8 implements c17 {
        public u() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            Map saveAndClose = wa.this.c0().getSaveAndClose();
            return Boolean.valueOf((saveAndClose == null || saveAndClose.isEmpty() || wa.this.H0()) ? false : true);
        }
    }

    public wa(io.didomi.sdk.apiEvents.b bVar, j0 j0Var, s0 s0Var, x0 x0Var, l6 l6Var, d8 d8Var, nh nhVar, vh vhVar, hh hhVar, di diVar, k8 k8Var, y8 y8Var) {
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
        this.a = bVar;
        this.b = j0Var;
        this.c = s0Var;
        this.d = x0Var;
        this.e = l6Var;
        this.f = d8Var;
        this.g = nhVar;
        this.h = vhVar;
        this.i = hhVar;
        this.j = diVar;
        this.k = k8Var;
        this.l = y8Var;
        this.m = new ogg(new q(), null);
        this.n = new ogg(new r(), null);
        this.o = new ogg(new s(), null);
        this.p = new ogg(new f(), null);
        this.q = new ogg(new n(), null);
        this.r = new ogg(new d(), null);
        this.s = ae3.i1(diVar.m());
        this.t = diVar.f();
        this.u = diVar.n();
        this.v = diVar.p();
        this.w = diVar.y();
        this.x = new tob();
        this.y = new tob();
        this.z = new ogg(new t(), null);
        this.A = new ogg(new c(), null);
        this.D = new ogg(new g(), null);
        this.E = new tob();
        this.F = new tob();
        this.G = new tob();
        List list = this.t;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            PurposeCategory purposeCategory = (PurposeCategory) obj;
            if (u9.a(purposeCategory) != PurposeCategory.Type.Category || !i(purposeCategory).isEmpty()) {
                arrayList.add(obj);
            }
        }
        this.I = arrayList;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ae3.g0(arrayList2, i((PurposeCategory) obj2));
        }
        this.J = ae3.i1(ae3.l1(arrayList2));
        xu0 xu0VarH0 = ae3.h0(this.t);
        i iVar = i.a;
        iVar.getClass();
        xk6 xk6VarZ = adf.Z(new k7h(new xk6(xu0VarH0, true, iVar), new j()));
        List listO0 = O0();
        listO0.getClass();
        this.K = adf.i0(new xk6(new ne5(adf.b0(yu0.p(new ucf[]{xk6VarZ, new xu0(1, listO0)})), new brd(26), 0), false, new k()));
        this.L = new ogg(new b(), null);
        this.M = new ogg(new o(), null);
        this.N = new ogg(new m(), null);
        this.O = new ogg(new h(), null);
        this.P = new ogg(new p(), null);
        this.Q = new ogg(new u(), null);
        this.R = new ogg(new l(), null);
        this.S = a(this.s);
    }

    private final String A() {
        return d8.a(this.f, k0.i(this.b) ? "you_allow" : "bulk_action_on_purposes_mobile", null, null, null, 14, null);
    }

    private final Map E0() {
        return (Map) this.P.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean G0() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean H0() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean I0() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean K0() {
        return ((Boolean) this.Q.getValue()).booleanValue();
    }

    private final boolean U0() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    private final void W0() {
        this.g.g(new LinkedHashSet());
        this.g.c(new LinkedHashSet());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j.f.a c0() {
        return (j.f.a) this.O.getValue();
    }

    private final da g(PurposeCategory purposeCategory) {
        if (purposeCategory == null) {
            return null;
        }
        String strE = e(purposeCategory);
        String strT = T();
        boolean zK = k(purposeCategory);
        return new da(purposeCategory.getId().hashCode(), w9.a.c, purposeCategory.getId(), this.C ? this.d.a(purposeCategory.getIcon()) : -1, strE, strT, zK, false, zK ? String.format("%s, %s", Arrays.copyOf(new Object[]{strE, strT}, 2)) : strE, u(), f(purposeCategory), v(), x(), false);
    }

    private final ta g0() {
        return (ta) this.R.getValue();
    }

    private final void n() {
        this.g.e().clear();
        this.g.j(ae3.l1(this.w));
    }

    private final void n1() {
        m();
        n();
        k();
        o();
    }

    private final void o1() {
        f();
        h();
        if (this.b.b().getPreferences().getDenyAppliesToLI()) {
            j();
            i();
        } else {
            o();
            n();
        }
    }

    private final List r() {
        return az7.E(d8.a(this.f, "reset_consent_action", null, b0(), null, 10, null), d8.a(this.f, "disable_consent_action", null, b0(), null, 10, null), d8.a(this.f, "enable_consent_action", null, b0(), null, 10, null));
    }

    private final List t() {
        return az7.E(d8.a(this.f, "enable_li_action", null, b0(), null, 10, null), d8.a(this.f, "disable_li_action", null, b0(), null, 10, null), d8.a(this.f, "enable_li_action", null, b0(), null, 10, null));
    }

    private final List v() {
        return az7.E(d8.a(this.f, "reset_this_purpose", null, null, null, 14, null), d8.a(this.f, "disable_this_purpose", null, null, null, 14, null), d8.a(this.f, "enable_this_purpose", null, null, null, 14, null));
    }

    private final List w() {
        return az7.E(d8.a(this.f, "reset_all_data_processing", null, null, null, 14, null), d8.a(this.f, "disable_all_data_processing", null, null, null, 14, null), d8.a(this.f, "enable_all_data_processing", null, null, null, 14, null));
    }

    private final List x() {
        return az7.E(d8.a(this.f, "disabled", null, null, null, 14, null), d8.a(this.f, "enabled", null, null, null, 14, null), d8.a(this.f, "unspecified", null, null, null, 14, null));
    }

    public final boolean A0() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final DidomiToggle.State B() {
        return b() ? DidomiToggle.State.ENABLED : a() ? DidomiToggle.State.DISABLED : DidomiToggle.State.UNKNOWN;
    }

    public final boolean B0() {
        return ((Boolean) this.M.getValue()).booleanValue();
    }

    public final io.didomi.sdk.a C() {
        return new io.didomi.sdk.a(d8.a(this.f, "close", null, null, null, 14, null), d8.a(this.f, "go_back_to_purposes_list", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final List C0() {
        return ae3.Z0(this.j.h(), new e());
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final io.didomi.sdk.a D() {
        String strA;
        String strA2 = d8.a(this.f, "close", null, null, null, 14, null);
        PurposeCategory purposeCategory = (PurposeCategory) this.y.d();
        if (purposeCategory != null) {
            d8 d8Var = this.f;
            Map mapSingletonMap = Collections.singletonMap("{categoryName}", e(purposeCategory));
            mapSingletonMap.getClass();
            strA = d8.a(d8Var, "go_back_to_category_configuration_view", null, mapSingletonMap, null, 10, null);
            if (strA == null) {
                strA = d8.a(this.f, "go_back_to_purposes_list", null, null, null, 14, null);
            }
        }
        return new io.didomi.sdk.a(strA2, strA, null, false, null, 0, null, null, 252, null);
    }

    public final String D0() {
        return j9.a.a(this.b, this.f);
    }

    public final io.didomi.sdk.a E() {
        return new io.didomi.sdk.a(d8.a(this.f, "close", null, null, null, 14, null), d8.a(this.f, "close_purpose_view", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final j0 F() {
        return this.b;
    }

    public final hh F0() {
        return this.i;
    }

    public final Set G() {
        return this.u;
    }

    public final String H() {
        boolean zT0 = T0();
        d8 d8Var = this.f;
        return zT0 ? d8.a(d8Var, "opt_in", (ac) null, (Map) null, 6, (Object) null) : d8.a(d8Var, "consent", (ac) null, (Map) null, 6, (Object) null);
    }

    public final boolean I() {
        return ((Boolean) this.A.getValue()).booleanValue();
    }

    public final Set J() {
        return this.g.d();
    }

    public final boolean J0() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final Set K() {
        return this.g.b();
    }

    public final Set L() {
        return this.g.c();
    }

    public final nh L0() {
        return this.g;
    }

    public final Set M() {
        return this.g.e();
    }

    public final di M0() {
        return this.j;
    }

    public final String N() {
        return d8.a(this.f, "refuse_data_processing", null, null, null, 14, null);
    }

    public final String N0() {
        return d8.a(this.f, "manage_our_partners", null, null, null, 14, null);
    }

    public final String O() {
        return d8.a(this.f, this.b.b().getPreferences().getContent().getDisagreeToAll(), "disagree_to_all_c0355616", (ac) null, 4, (Object) null);
    }

    public final List O0() {
        ArrayList arrayListJ1 = ae3.j1(this.s);
        r7.a((List) arrayListJ1);
        if (!this.t.isEmpty()) {
            a(arrayListJ1, this.t);
            this.C = false;
            Iterator it = arrayListJ1.iterator();
            while (it.hasNext()) {
                InternalPurpose internalPurpose = (InternalPurpose) it.next();
                Iterator it2 = this.t.iterator();
                while (it2.hasNext()) {
                    a(internalPurpose, (PurposeCategory) it2.next());
                }
            }
        }
        return arrayListJ1;
    }

    public final Set P() {
        return this.g.h();
    }

    public final boolean P0() {
        return ((Boolean) this.p.getValue()).booleanValue();
    }

    public final Set Q() {
        return this.g.f();
    }

    public final boolean Q0() {
        return (p() && !v1()) || G0();
    }

    public final Set R() {
        return this.g.g();
    }

    public final boolean R0() {
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        if (internalPurpose == null) {
            return false;
        }
        return r7.a(Q(), internalPurpose) || r7.a(K(), internalPurpose) || !r7.a(this.u, internalPurpose);
    }

    public final Set S() {
        return this.g.i();
    }

    public final boolean S0() {
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        return internalPurpose != null && internalPurpose.isEssential();
    }

    public String T() {
        return d8.a(this.f, "essential_purpose_label", ac.b, null, null, 12, null);
    }

    public final boolean T0() {
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        return internalPurpose != null && internalPurpose.isSpecialFeature();
    }

    public final boolean U() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    public final boolean V() {
        return this.S;
    }

    public final void V0() {
        UserStatus.Vendors vendors = this.h.g().getVendors();
        for (InternalVendor internalVendor : j0()) {
            if (vendors.getGlobalConsent().getEnabled().contains(internalVendor.getId())) {
                this.g.c(internalVendor);
            } else if (vendors.getConsent().getDisabled().contains(internalVendor.getId())) {
                this.g.a(internalVendor);
            }
        }
    }

    public final List W() {
        ArrayList arrayList;
        List<String> illustrations;
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        if (internalPurpose == null || (illustrations = internalPurpose.getIllustrations()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(be3.Z(illustrations, 10));
            Iterator<T> it = illustrations.iterator();
            while (it.hasNext()) {
                arrayList.add(o8g.f1((String) it.next()).toString());
            }
        }
        return arrayList == null ? gs5.a : arrayList;
    }

    public String X() {
        return d8.a(this.f, "purpose_illustration_explanation", null, null, null, 14, null);
    }

    public final boolean X0() {
        if (Q().isEmpty() && K().isEmpty()) {
            return (P().isEmpty() || P().size() == this.v.size()) && J().isEmpty();
        }
        return false;
    }

    public final d8 Y() {
        return this.f;
    }

    public final void Y0() {
        n1();
        k1();
        a(new PreferencesClickAgreeToAllEvent());
        this.l.b();
        this.l.a();
    }

    public final String Z() {
        return d8.a(this.f, "legitimate_interest", (ac) null, (Map) null, 6, (Object) null);
    }

    public final void Z0() {
        j7 j7Var = this.H;
        if (j7Var != null) {
            k7.a(j7Var, this.g);
        }
        j1();
    }

    public final void a(PurposeCategory purposeCategory, DidomiToggle.State state) {
        purposeCategory.getClass();
        state.getClass();
        List<PurposeCategory> children = purposeCategory.getChildren();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = children.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
            if (internalPurposeH != null) {
                arrayList.add(internalPurposeH);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (!((InternalPurpose) obj).isEssential()) {
                arrayList2.add(obj);
            }
        }
        int i4 = a.a[state.ordinal()];
        if (i4 == 1) {
            a(new PreferencesClickCategoryDisagreeEvent(purposeCategory.getId()));
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                b((InternalPurpose) obj2);
            }
        } else if (i4 != 3) {
            int size3 = arrayList2.size();
            while (i2 < size3) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                r((InternalPurpose) obj3);
            }
        } else {
            a(new PreferencesClickCategoryAgreeEvent(purposeCategory.getId()));
            int size4 = arrayList2.size();
            while (i2 < size4) {
                Object obj4 = arrayList2.get(i2);
                i2++;
                d((InternalPurpose) obj4);
            }
        }
        this.a.k();
    }

    public final k8 a0() {
        return this.k;
    }

    public final void a1() {
        this.H = j7.e.a(this.g);
    }

    public final boolean b() {
        return this.c.a(new HashSet(this.u)).size() == this.g.f().size() && this.c.a(new HashSet(this.v)).size() == this.g.h().size();
    }

    public final Map b0() {
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        String name = internalPurpose != null ? internalPurpose.getName() : null;
        if (name == null) {
            name = "";
        }
        Map mapSingletonMap = Collections.singletonMap("{targetName}", name);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public final void b1() {
        o1();
        k1();
        a(new PreferencesClickDisagreeToAllEvent());
        this.l.b();
        this.l.a();
    }

    public final List c(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        ArrayList arrayList = new ArrayList();
        List<PurposeCategory> children = purposeCategory.getChildren();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = children.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
            if (internalPurposeH != null) {
                arrayList2.add(internalPurposeH);
            }
        }
        if (J0()) {
            arrayList.add(new z9("", d(purposeCategory)));
        } else {
            arrayList.add(new z9(e(purposeCategory), d(purposeCategory)));
        }
        boolean zC = c(arrayList2);
        int i2 = 0;
        if (zC) {
            arrayList.add(a(f(purposeCategory), false));
        }
        List<PurposeCategory> children2 = purposeCategory.getChildren();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = children2.iterator();
        while (it2.hasNext()) {
            InternalPurpose internalPurposeH2 = h((PurposeCategory) it2.next());
            if (internalPurposeH2 != null) {
                arrayList3.add(internalPurposeH2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList3.size();
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            da daVarE = e((InternalPurpose) obj);
            if (daVarE != null) {
                arrayList4.add(daVarE);
            }
        }
        arrayList.addAll(ae3.l0(arrayList4));
        return arrayList;
    }

    public final void c1() {
        this.l.b();
    }

    public final List d() {
        Object next;
        da daVarE;
        ArrayList arrayList = new ArrayList();
        List<PurposeCategory> list = this.I;
        ArrayList arrayList2 = new ArrayList();
        for (PurposeCategory purposeCategory : list) {
            if (u9.a(purposeCategory) == PurposeCategory.Type.Category) {
                daVarE = g(purposeCategory);
            } else {
                Iterator it = this.K.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (p58.d(purposeCategory.getPurposeId(), ((InternalPurpose) next).getId())) {
                        break;
                    }
                }
                daVarE = e((InternalPurpose) next);
            }
            if (daVarE != null) {
                arrayList2.add(daVarE);
            }
        }
        arrayList.addAll(arrayList2);
        List list2 = this.K;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list2) {
            if (((InternalPurpose) obj).getCategory() == null) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList3.get(i2);
            i2++;
            da daVarE2 = e((InternalPurpose) obj2);
            if (daVarE2 != null) {
                arrayList4.add(daVarE2);
            }
        }
        arrayList.addAll(arrayList4);
        return arrayList;
    }

    public final String d0() {
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        return zb.q(internalPurpose != null ? internalPurpose.getDescriptionLegal() : null).toString();
    }

    public final void d1() {
        j7 j7Var = this.H;
        if (j7Var != null) {
            k7.a(j7Var, this.g);
        }
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        if (internalPurpose != null) {
            this.F.l(h(internalPurpose));
            this.E.l(f(internalPurpose));
        }
        j1();
    }

    public final List e() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(c());
        List listD = d();
        if (b(listD)) {
            arrayList.add(a(false));
        }
        arrayList.addAll(listD);
        if (r1()) {
            String strY = y();
            String strU = u();
            List listC0 = C0();
            ArrayList arrayList2 = new ArrayList(be3.Z(listC0, 10));
            Iterator it = listC0.iterator();
            while (it.hasNext()) {
                arrayList2.add(a((e1) it.next()));
            }
            arrayList.add(new x9(strY, strU, arrayList2));
        }
        if (t1()) {
            arrayList.add(new ea(d8.a(this.f, "sdk_storage_disclosure_title", null, null, null, 14, null), d8.a(this.f, "sdk_storage_disclosure_accessibility", null, null, null, 14, null)));
        }
        if (U0()) {
            arrayList.add(new ba(N0()));
        }
        return arrayList;
    }

    public final List e0() {
        return this.K;
    }

    public final void e1() {
        this.H = j7.e.a(this.g);
    }

    public final DidomiToggle.State f(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        List<PurposeCategory> children = purposeCategory.getChildren();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = children.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
            if (internalPurposeH != null) {
                arrayList.add(internalPurposeH);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (!((InternalPurpose) obj).isEssential()) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            arrayList3.add(j((InternalPurpose) obj2));
        }
        List listL0 = ae3.l0(arrayList3);
        return listL0.size() == 1 ? (DidomiToggle.State) ae3.t0(listL0) : DidomiToggle.State.UNKNOWN;
    }

    public final String f0() {
        return d8.a(this.f, this.b.b().getPreferences().getContent().getText(), "preferences_message", (ac) null, 4, (Object) null);
    }

    public final void f1() {
        this.a.l();
    }

    public final void g1() {
        if (B0()) {
            return;
        }
        this.a.m();
    }

    public final void h() {
        this.g.g().clear();
        this.g.d(ae3.l1(j0()));
    }

    public final List h0() {
        return this.t;
    }

    public final void h1() {
        y1();
        a(new PreferencesClickSaveChoicesEvent());
        this.l.b();
        this.l.a();
    }

    public final Set i(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        List<PurposeCategory> children = purposeCategory.getChildren();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = children.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
            String id = internalPurposeH != null ? internalPurposeH.getId() : null;
            if (id != null) {
                arrayList.add(id);
            }
        }
        return ae3.m1(arrayList);
    }

    public final Set i0() {
        return this.v;
    }

    public final void i1() {
        this.l.b();
    }

    public final DidomiToggle.State j(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        return ((r7.a(this.g.f(), internalPurpose) || !t(internalPurpose)) && (r7.a(this.g.h(), internalPurpose) || !u(internalPurpose))) ? DidomiToggle.State.ENABLED : ((r7.a(this.g.b(), internalPurpose) || !t(internalPurpose)) && (r7.a(this.g.d(), internalPurpose) || !u(internalPurpose))) ? DidomiToggle.State.DISABLED : DidomiToggle.State.UNKNOWN;
    }

    public final Set j0() {
        return this.j.v();
    }

    public void j1() {
        this.x.l(null);
        this.E.l(null);
        this.F.l(null);
    }

    public final qgc k(InternalPurpose internalPurpose) {
        String strA;
        internalPurpose.getClass();
        if (!P0() || (strA = a(ei.a(this.j, internalPurpose).size())) == null) {
            return null;
        }
        d8 d8Var = this.f;
        Map mapSingletonMap = Collections.singletonMap("{targetName}", i(internalPurpose));
        mapSingletonMap.getClass();
        return new qgc(strA, new io.didomi.sdk.a(strA, d8.a(d8Var, "view_partners_for_purpose_consent", null, mapSingletonMap, null, 10, null), null, false, null, 0, null, null, 252, null));
    }

    public final Set k0() {
        return this.w;
    }

    public final void k1() {
        this.c.a(Q(), K(), P(), J(), R(), L(), S(), M(), (String) null, true, a2.b);
    }

    public final qgc l(InternalPurpose internalPurpose) {
        String strA;
        internalPurpose.getClass();
        if (!P0() || (strA = a(ei.b(this.j, internalPurpose).size())) == null) {
            return null;
        }
        d8 d8Var = this.f;
        Map mapSingletonMap = Collections.singletonMap("{targetName}", i(internalPurpose));
        mapSingletonMap.getClass();
        return new qgc(strA, new io.didomi.sdk.a(strA, d8.a(d8Var, "view_partners_for_purpose_li", null, mapSingletonMap, null, 10, null), null, false, null, 0, null, null, 252, null));
    }

    public final String l0() {
        return d8.a(this.f, E0(), g0().a(), (ac) null, 4, (Object) null);
    }

    public final boolean l1() {
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        return internalPurpose != null && internalPurpose.isConsentNotEssential();
    }

    public final boolean m(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        List<PurposeCategory> children = purposeCategory.getChildren();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = children.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
            if (internalPurposeH != null) {
                arrayList.add(internalPurposeH);
            }
        }
        return !c(arrayList);
    }

    public final String m0() {
        return d8.a(this.f, "disabled_save_button_description", null, null, null, 14, null);
    }

    public final boolean m1() {
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        return (internalPurpose == null || !internalPurpose.isLegitimateInterestNotEssential() || internalPurpose.isSpecialFeature()) ? false : true;
    }

    public final String n0() {
        return d8.a(this.f, this.b.b().getPreferences().getContent().getSave(), "save_11a80ec3", (ac) null, 4, (Object) null);
    }

    public final void o() {
        this.g.i(ae3.l1(this.v));
        this.g.e(new LinkedHashSet());
    }

    public final io.didomi.sdk.a o0() {
        return new io.didomi.sdk.a(n0(), d8.a(this.f, "save_vendor_and_back_to_purpose", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final boolean p() {
        if (K().size() + Q().size() == this.u.size()) {
            return J().size() + P().size() == this.v.size();
        }
        return false;
    }

    public final io.didomi.sdk.a p0() {
        return new io.didomi.sdk.a(n0(), d8.a(this.f, "save_data_processing_choices", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final boolean p1() {
        return this.b.b().getPreferences().getCanCloseWhenConsentIsMissing() || !this.c.g();
    }

    public final void q(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        d(internalPurpose);
        a(new PreferencesClickPurposeAgreeEvent(internalPurpose.getId()));
    }

    public final String q0() {
        return d8.a(this.f, "disable_buttons_until_scroll_indicator", ac.b, null, null, 12, null);
    }

    public final boolean q1() {
        return I() && !this.B;
    }

    public final tob r0() {
        return this.y;
    }

    public final boolean r1() {
        return !this.j.h().isEmpty();
    }

    public final String s() {
        return d8.a(this.f, "consent_management", null, null, null, 14, null);
    }

    public final tob s0() {
        return this.G;
    }

    public final boolean s1() {
        String descriptionLegal;
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        if (internalPurpose == null || (descriptionLegal = internalPurpose.getDescriptionLegal()) == null) {
            return false;
        }
        return !o8g.G0(descriptionLegal);
    }

    public final tob t0() {
        return this.x;
    }

    public final boolean t1() {
        return io.didomi.sdk.k.d(this.b.b());
    }

    public final String u() {
        return d8.a(this.f, "know_more_about_this_purpose", null, null, null, 14, null);
    }

    public final io.didomi.sdk.a u0() {
        DidomiToggle.State state = (DidomiToggle.State) this.E.d();
        if (state == null) {
            state = DidomiToggle.State.UNKNOWN;
        }
        int iOrdinal = state.ordinal();
        String strA = d8.a(this.f, "consent", null, null, null, 14, null);
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        String name = internalPurpose != null ? internalPurpose.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strA, ", ", name), (String) r().get(iOrdinal), (String) x().get(iOrdinal), false, null, 0, null, null, 248, null);
    }

    public final boolean u1() {
        return r1();
    }

    public final tob v0() {
        return this.E;
    }

    public final boolean v1() {
        return q1() && !p() && X0();
    }

    public final io.didomi.sdk.a w0() {
        DidomiToggle.State state = (DidomiToggle.State) this.F.d();
        if (state == null) {
            state = DidomiToggle.State.ENABLED;
        }
        state.getClass();
        DidomiToggle.State state2 = state == DidomiToggle.State.ENABLED ? state : DidomiToggle.State.UNKNOWN;
        String strA = d8.a(this.f, "legitimate_interest", null, null, null, 14, null);
        InternalPurpose internalPurpose = (InternalPurpose) this.x.d();
        String name = internalPurpose != null ? internalPurpose.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strA, ", ", name), (String) t().get(state2.ordinal()), (String) x().get(state.ordinal()), false, null, 0, null, null, 248, null);
    }

    public final void w1() {
        oh.a(this.g, this.c.b(), this.j);
    }

    public final tob x0() {
        return this.F;
    }

    public void x1() {
        for (InternalVendor internalVendor : xzd.k(xzd.k(j0(), this.g.g()), this.g.c())) {
            boolean zA = a(internalVendor);
            nh nhVar = this.g;
            if (zA) {
                nhVar.c(internalVendor);
            } else {
                nhVar.a(internalVendor);
            }
        }
        for (InternalVendor internalVendor2 : xzd.k(xzd.k(this.w, this.g.i()), this.g.e())) {
            boolean zA2 = a(internalVendor2);
            nh nhVar2 = this.g;
            if (zA2) {
                nhVar2.d(internalVendor2);
            } else {
                nhVar2.b(internalVendor2);
            }
        }
    }

    public final String y() {
        return d8.a(this.f, "list_of_additional_data_processing_on_purposes", null, null, null, 14, null);
    }

    public final boolean y0() {
        return ((Boolean) this.N.getValue()).booleanValue();
    }

    public void y1() {
        x1();
        k1();
    }

    public final String z() {
        return d8.a(this.f, this.b.b().getPreferences().getContent().getAgreeToAll(), "agree_to_all_5b7ca45d", (ac) null, 4, (Object) null);
    }

    public final boolean z0() {
        return this.c.n();
    }

    public final void s(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        this.x.l(internalPurpose);
    }

    public final boolean u(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        return internalPurpose.isLegitimateInterestNotEssential();
    }

    public final String q() {
        return d8.a(this.f, "accept_data_processing", null, null, null, 14, null);
    }

    private final boolean n(InternalPurpose internalPurpose) {
        return this.v.contains(internalPurpose);
    }

    public final boolean o(InternalPurpose internalPurpose) {
        return !r7.a(this.g.d(), internalPurpose);
    }

    private final DidomiToggle.State h(InternalPurpose internalPurpose) {
        if (r7.a(this.g.d(), internalPurpose)) {
            return DidomiToggle.State.DISABLED;
        }
        return DidomiToggle.State.ENABLED;
    }

    public final InternalPurpose h(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        if (u9.a(purposeCategory) == PurposeCategory.Type.Purpose) {
            return b(purposeCategory.getPurposeId());
        }
        return null;
    }

    public final void m(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        this.F.l(h(internalPurpose));
        this.E.l(f(internalPurpose));
    }

    public final void m() {
        this.g.c().clear();
        this.g.h(ae3.l1(j0()));
    }

    public final boolean v(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        return internalPurpose.isLegitimateInterestOnly();
    }

    private final void i() {
        this.g.i().clear();
        this.g.f(ae3.l1(this.w));
    }

    public final String i(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        return internalPurpose.getName();
    }

    public final void p(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        b(internalPurpose);
        a(new PreferencesClickPurposeDisagreeEvent(internalPurpose.getId()));
    }

    private final void r(InternalPurpose internalPurpose) {
        if (t(internalPurpose)) {
            this.g.e(internalPurpose);
        }
        if (u(internalPurpose)) {
            c(internalPurpose);
        }
    }

    public final boolean t(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        return internalPurpose.isConsentNotEssential();
    }

    public final void b(boolean z) {
        this.B = z;
    }

    private final boolean b(List list) {
        return k0.g(this.b) && this.S && list.size() > 1;
    }

    public final InternalPurpose b(String str) {
        Object next;
        str.getClass();
        Iterator it = this.s.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((InternalPurpose) next).getId(), str)) {
                break;
            }
        }
        return (InternalPurpose) next;
    }

    public final void b(DidomiToggle.State state) {
        state.getClass();
        this.E.l(state);
    }

    public final void b(InternalPurpose internalPurpose, DidomiToggle.State state) {
        internalPurpose.getClass();
        state.getClass();
        a(internalPurpose, state);
        int i2 = a.a[state.ordinal()];
        if (i2 == 1) {
            a(new PreferencesClickPurposeDisagreeEvent(internalPurpose.getId()));
        } else if (i2 == 3) {
            a(new PreferencesClickPurposeAgreeEvent(internalPurpose.getId()));
        }
        this.E.l(state);
        f1();
    }

    public final boolean k(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        List<PurposeCategory> children = purposeCategory.getChildren();
        boolean z = false;
        if (children.isEmpty()) {
            return false;
        }
        if (!children.isEmpty()) {
            Iterator<T> it = children.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
                if (internalPurposeH != null && !internalPurposeH.isEssential()) {
                    z = true;
                    break;
                }
            }
        }
        return !z;
    }

    public final void l(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        this.y.l(purposeCategory);
    }

    private final void b(InternalPurpose internalPurpose) {
        if (t(internalPurpose)) {
            this.g.a(internalPurpose);
        }
        if (u(internalPurpose)) {
            a(internalPurpose);
        }
    }

    public final void l() {
        this.g.g(ae3.l1(this.c.a(this.j.n())));
        this.g.c(new LinkedHashSet());
    }

    private final void b(PurposeCategory purposeCategory) {
        if (this.C) {
            return;
        }
        this.C = this.d.a(purposeCategory.getIcon()) != 0;
    }

    public final void k() {
        this.g.g(ae3.l1(this.j.n()));
        this.g.c(new LinkedHashSet());
    }

    public final void j() {
        this.g.i(new LinkedHashSet());
        this.g.e(ae3.l1(this.v));
    }

    public final void j(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        this.G.l(f(purposeCategory));
    }

    public final void g() {
        this.g.g(new LinkedHashSet());
        this.g.c(ae3.l1(this.c.a(this.j.n())));
    }

    public final String g(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        return o8g.f1(internalPurpose.getDescription()).toString();
    }

    public final void f() {
        this.g.g(new LinkedHashSet());
        this.g.c(ae3.l1(this.j.n()));
    }

    private final DidomiToggle.State f(InternalPurpose internalPurpose) {
        return r7.a(this.g.b(), internalPurpose) ? DidomiToggle.State.DISABLED : r7.a(this.g.f(), internalPurpose) ? DidomiToggle.State.ENABLED : DidomiToggle.State.UNKNOWN;
    }

    public final String e(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        return d8.a(this.f, purposeCategory.getName(), null, 2, null);
    }

    public final void e(InternalPurpose internalPurpose, DidomiToggle.State state) {
        internalPurpose.getClass();
        state.getClass();
        int i2 = a.a[state.ordinal()];
        if (i2 == 1) {
            p(internalPurpose);
        } else if (i2 == 2) {
            r(internalPurpose);
        } else if (i2 == 3) {
            q(internalPurpose);
        }
        f1();
    }

    public final List d(boolean z) {
        ArrayList arrayList = new ArrayList();
        List listD = d();
        if (b(listD)) {
            arrayList.add(a(z));
        }
        arrayList.addAll(listD);
        return ae3.i1(arrayList);
    }

    private final da e(InternalPurpose internalPurpose) {
        int iA;
        if (internalPurpose == null) {
            return null;
        }
        String strI = i(internalPurpose);
        String strT = T();
        long jHashCode = internalPurpose.getId().hashCode();
        w9.a aVar = w9.a.f;
        String id = internalPurpose.getId();
        if (this.C) {
            x0 x0Var = this.d;
            PurposeCategory category = internalPurpose.getCategory();
            iA = x0Var.a(category != null ? category.getIcon() : null);
        } else {
            iA = -1;
        }
        return new da(jHashCode, aVar, id, iA, strI, strT, internalPurpose.isEssential(), internalPurpose.isLegitimateInterestOnly(), internalPurpose.isEssential() ? String.format("%s, %s", Arrays.copyOf(new Object[]{strI, strT}, 2)) : strI, u(), j(internalPurpose), v(), x(), false);
    }

    public final String d(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        return d8.a(this.f, purposeCategory.getDescription(), null, 2, null);
    }

    private final void d(InternalPurpose internalPurpose, DidomiToggle.State state) {
        int i2 = a.a[state.ordinal()];
        if (i2 == 1) {
            a(internalPurpose);
            a(new PreferencesClickPurposeDisagreeEvent(internalPurpose.getId()));
        } else {
            if (i2 != 3) {
                return;
            }
            c(internalPurpose);
            a(new PreferencesClickPurposeAgreeEvent(internalPurpose.getId()));
        }
    }

    public final boolean c(List list) {
        list.getClass();
        return k0.h(this.b) && a(list) && list.size() > 1;
    }

    private final void d(InternalPurpose internalPurpose) {
        if (t(internalPurpose)) {
            this.g.c(internalPurpose);
        }
        if (u(internalPurpose)) {
            c(internalPurpose);
        }
    }

    public final List a(PurposeCategory purposeCategory, boolean z) {
        purposeCategory.getClass();
        ArrayList arrayList = new ArrayList();
        List<PurposeCategory> children = purposeCategory.getChildren();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = children.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeH = h((PurposeCategory) it.next());
            if (internalPurposeH != null) {
                arrayList2.add(internalPurposeH);
            }
        }
        if (c(ae3.l0(arrayList2))) {
            arrayList.add(a(f(purposeCategory), z));
        }
        List<PurposeCategory> children2 = purposeCategory.getChildren();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = children2.iterator();
        while (it2.hasNext()) {
            InternalPurpose internalPurposeH2 = h((PurposeCategory) it2.next());
            if (internalPurposeH2 != null) {
                arrayList3.add(internalPurposeH2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            da daVarE = e((InternalPurpose) obj);
            if (daVarE != null) {
                arrayList4.add(daVarE);
            }
        }
        arrayList.addAll(ae3.l0(arrayList4));
        return ae3.i1(arrayList);
    }

    private final ca c() {
        SpannableString spannableString;
        String strF0 = f0();
        String privacyPolicyURL = this.b.b().getApp().getPrivacyPolicyURL();
        boolean z = privacyPolicyURL.length() > 0 && !zb.a(f0(), privacyPolicyURL);
        if (z) {
            spannableString = new SpannableString(co1.r(d8.a(this.f, "our_privacy_policy", null, null, null, 14, null), "[§]"));
            spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
        } else {
            spannableString = null;
        }
        return new ca(zb.p(zb.c(strF0)), spannableString, z ? d8.a(this.f, "link_privacy_policy", null, null, null, 14, null) : null, privacyPolicyURL);
    }

    private final void d(DidomiToggle.State state) {
        int i2 = a.a[state.ordinal()];
        if (i2 == 1) {
            g();
            j();
        } else if (i2 == 2) {
            W0();
            o();
        } else {
            if (i2 != 3) {
                return;
            }
            l();
            o();
        }
    }

    public final void c(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        if (n(internalPurpose)) {
            this.g.d(internalPurpose);
        }
    }

    public final boolean c(boolean z) throws q7 {
        io.didomi.sdk.j jVarB = this.b.b();
        if (jVarB.getApp().getShouldHideDidomiLogo()) {
            return true;
        }
        return z && jVarB.getPreferences().getShowWhenConsentIsMissing();
    }

    public final void c(DidomiToggle.State state) {
        this.F.l(state);
    }

    public final void c(InternalPurpose internalPurpose, DidomiToggle.State state) {
        internalPurpose.getClass();
        state.getClass();
        d(internalPurpose, state);
        c(state);
        f1();
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    private final io.didomi.sdk.y9 a(io.didomi.sdk.view.mobile.DidomiToggle.State r12, boolean r13) {
        /*
            r11 = this;
            java.lang.String r1 = r11.A()
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 30
            if (r0 < r2) goto Lc
            r0 = 1
            goto Ld
        Lc:
            r0 = 0
        Ld:
            io.didomi.sdk.y9 r2 = new io.didomi.sdk.y9
            r3 = 0
            r4 = r0
            if (r0 == 0) goto L16
            r0 = r2
            r2 = r1
            goto L18
        L16:
            r0 = r2
            r2 = r3
        L18:
            java.util.List r5 = r11.w()
            java.util.List r6 = r11.x()
            if (r4 == 0) goto L24
            r8 = r3
            goto L25
        L24:
            r8 = r1
        L25:
            r9 = 4
            r10 = 0
            r3 = 0
            r4 = r12
            r7 = r13
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: io.didomi.sdk.wa.a(io.didomi.sdk.view.mobile.DidomiToggle$State, boolean):io.didomi.sdk.y9");
    }

    private final x9.a a(e1 e1Var) {
        SpannableString spannableString = new SpannableString(o8g.f1(e1Var.getName()).toString());
        spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
        return new x9.a(spannableString, e1Var);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    private final io.didomi.sdk.y9 a(boolean r10) {
        /*
            r9 = this;
            java.lang.String r1 = r9.A()
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 30
            if (r0 < r2) goto Lc
            r0 = 1
            goto Ld
        Lc:
            r0 = 0
        Ld:
            io.didomi.sdk.y9 r2 = new io.didomi.sdk.y9
            r3 = 0
            r4 = r0
            if (r0 == 0) goto L16
            r0 = r2
            r2 = r1
            goto L18
        L16:
            r0 = r2
            r2 = r3
        L18:
            io.didomi.sdk.j0 r5 = r9.b
            boolean r5 = io.didomi.sdk.k0.i(r5)
            r6 = r4
            io.didomi.sdk.view.mobile.DidomiToggle$State r4 = r9.B()
            r7 = r3
            r3 = r5
            java.util.List r5 = r9.w()
            java.util.List r9 = r9.x()
            if (r6 == 0) goto L33
            r8 = r7
        L30:
            r6 = r9
            r7 = r10
            goto L35
        L33:
            r8 = r1
            goto L30
        L35:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: io.didomi.sdk.wa.a(boolean):io.didomi.sdk.y9");
    }

    public final void a(Event event) {
        event.getClass();
        this.e.c(event);
    }

    public final PurposeCategory a(String str) {
        Object next;
        str.getClass();
        Iterator it = this.t.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((PurposeCategory) next).getId(), str)) {
                break;
            }
        }
        return (PurposeCategory) next;
    }

    public final String a(int i2) {
        if (i2 <= 0) {
            return null;
        }
        Map mapSingletonMap = Collections.singletonMap("{nb}", String.valueOf(i2));
        mapSingletonMap.getClass();
        return d8.a(this.f, i2 == 1 ? "single_partner_count" : "simple_partners_count", null, mapSingletonMap, null, 10, null);
    }

    public final boolean a(PurposeCategory purposeCategory) {
        int i2;
        if (purposeCategory != null) {
            Set setI = i(purposeCategory);
            if ((setI instanceof Collection) && setI.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = setI.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    InternalPurpose internalPurposeB = b((String) it.next());
                    if (internalPurposeB != null && (r7.a(Q(), internalPurposeB) || r7.a(K(), internalPurposeB) || internalPurposeB.isEssential() || !r7.a(this.u, internalPurposeB))) {
                        i2++;
                        if (i2 < 0) {
                            az7.T();
                            throw null;
                        }
                    }
                }
            }
            if (i2 == setI.size()) {
                return true;
            }
        }
        return false;
    }

    public final void a(InternalPurpose internalPurpose) {
        internalPurpose.getClass();
        if (n(internalPurpose)) {
            this.g.b(internalPurpose);
        }
    }

    private final boolean a() {
        return this.c.a(new HashSet(this.u)).size() == this.g.b().size() && this.c.a(new HashSet(this.v)).size() == this.g.d().size();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(InternalVendor internalVendor) {
        List<String> legIntPurposeIds;
        Iterator<T> it;
        List<String> specialFeatureIds;
        Iterator<T> it2;
        internalVendor.getClass();
        List<String> purposeIds = internalVendor.getPurposeIds();
        if (purposeIds == null || !purposeIds.isEmpty()) {
            Iterator<T> it3 = purposeIds.iterator();
            while (it3.hasNext()) {
                if (oh.b(this.g, (String) it3.next())) {
                    break;
                }
            }
            legIntPurposeIds = internalVendor.getLegIntPurposeIds();
            if (legIntPurposeIds != null || !legIntPurposeIds.isEmpty()) {
                it = legIntPurposeIds.iterator();
                while (it.hasNext()) {
                    if (oh.b(this.g, (String) it.next())) {
                        break;
                    }
                }
                specialFeatureIds = internalVendor.getSpecialFeatureIds();
                if (specialFeatureIds == null && specialFeatureIds.isEmpty()) {
                    return false;
                }
                it2 = specialFeatureIds.iterator();
                while (it2.hasNext()) {
                    InternalPurpose internalPurposeE = this.j.e((String) it2.next());
                    if (internalPurposeE == null || !oh.b(this.g, internalPurposeE.getId())) {
                    }
                }
                return false;
            }
            specialFeatureIds = internalVendor.getSpecialFeatureIds();
            if (specialFeatureIds == null) {
            }
            it2 = specialFeatureIds.iterator();
            while (it2.hasNext()) {
            }
            return false;
        }
        legIntPurposeIds = internalVendor.getLegIntPurposeIds();
        if (legIntPurposeIds != null) {
            it = legIntPurposeIds.iterator();
            while (it.hasNext()) {
            }
            specialFeatureIds = internalVendor.getSpecialFeatureIds();
            if (specialFeatureIds == null) {
            }
            it2 = specialFeatureIds.iterator();
            while (it2.hasNext()) {
            }
            return false;
        }
        return true;
    }

    public void a(List list, List list2) {
        list.getClass();
        list2.getClass();
    }

    private final void a(InternalPurpose internalPurpose, DidomiToggle.State state) {
        int i2 = a.a[state.ordinal()];
        if (i2 == 1) {
            this.g.a(internalPurpose);
            return;
        }
        if (i2 == 2) {
            this.g.e(internalPurpose);
        } else if (i2 == 3) {
            this.g.c(internalPurpose);
        } else {
            mi2.f();
        }
    }

    public final void a(DidomiToggle.State state) {
        state.getClass();
        int i2 = a.a[state.ordinal()];
        if (i2 == 1) {
            a(new PreferencesClickDisagreeToAllPurposesEvent());
        } else if (i2 == 2) {
            a(new PreferencesClickResetAllPurposesEvent());
        } else if (i2 == 3) {
            a(new PreferencesClickAgreeToAllPurposesEvent());
        }
        d(state);
    }

    private final void a(InternalPurpose internalPurpose, PurposeCategory purposeCategory) {
        if (o8g.G0(internalPurpose.getId()) || !p58.d(internalPurpose.getId(), purposeCategory.getPurposeId())) {
            return;
        }
        internalPurpose.setCategory(purposeCategory);
        b(purposeCategory);
    }

    private final boolean a(List list) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((InternalPurpose) it.next()).isEssential()) {
                return true;
            }
        }
        return false;
    }
}
