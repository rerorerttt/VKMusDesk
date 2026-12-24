package io.didomi.sdk;

import android.os.Build;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import defpackage.ae3;
import defpackage.az7;
import defpackage.be3;
import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.cv2;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l8a;
import defpackage.lii;
import defpackage.mf1;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.qgc;
import defpackage.s17;
import defpackage.tob;
import defpackage.up8;
import defpackage.vsh;
import defpackage.wda;
import defpackage.y24;
import io.didomi.sdk.Vendor;
import io.didomi.sdk.ci;
import io.didomi.sdk.events.Event;
import io.didomi.sdk.events.PreferencesClickAgreeToAllVendorsEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllVendorsEvent;
import io.didomi.sdk.events.PreferencesClickVendorAgreeEvent;
import io.didomi.sdk.events.PreferencesClickVendorDisagreeEvent;
import io.didomi.sdk.j;
import io.didomi.sdk.models.DataCategory;
import io.didomi.sdk.models.DeviceStorageDisclosure;
import io.didomi.sdk.models.DeviceStorageDisclosures;
import io.didomi.sdk.models.DeviceStorageSdk;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.models.SpecialPurpose;
import io.didomi.sdk.view.mobile.DidomiToggle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class oi extends vsh {
    public static final a w = new a(null);
    private final io.didomi.sdk.apiEvents.b a;
    private final j0 b;
    private final l6 c;
    private final d8 d;
    private final dh e;
    private final nh f;
    private final di g;
    private final k8 h;
    private final y24 i;
    private final ns8 j;
    private boolean k;
    private final ns8 l;
    private final ns8 m;
    private final ns8 n;
    private final ns8 o;
    private final ns8 p;
    private final ns8 q;
    private final tob r;
    private final tob s;
    private final tob t;
    private final tob u;
    private final ns8 v;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[DidomiToggle.State.values().length];
            try {
                iArr[DidomiToggle.State.DISABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DidomiToggle.State.ENABLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DidomiToggle.State.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            return s7.c(ae3.i1(oi.this.g.a(false)));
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
            return Boolean.valueOf(k0.e(oi.this.b));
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
            return Boolean.valueOf(io.didomi.sdk.k.d(oi.this.b.b()));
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
            return Boolean.valueOf(io.didomi.sdk.k.e(oi.this.b.b()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends jfg implements s17 {
        int a;
        final /* synthetic */ InternalVendor c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(InternalVendor internalVendor, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = internalVendor;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((h) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return oi.this.new h(this.c, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            if (this.a != 0) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            oi.this.b.a(this.c);
            oi.this.M().i(Boolean.TRUE);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements c17 {
        public i() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j.f.a invoke() {
            return oi.this.b.b().getPreferences().getContent();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            boolean z;
            List listL = oi.this.l();
            oi oiVar = oi.this;
            if (listL == null || !listL.isEmpty()) {
                Iterator it = listL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (oiVar.I((InternalVendor) it.next())) {
                        z = true;
                        if (oi.this.l().size() <= 1) {
                            break;
                        }
                    }
                }
            } else {
                z = false;
            }
            return Boolean.valueOf(z);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements c17 {
        public k() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(oi.this.b.b().getApp().getShouldHideDidomiLogo());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements c17 {
        public l() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            boolean z;
            if (oi.this.l().isEmpty()) {
                z = false;
                break;
            }
            List listL = oi.this.l();
            if (listL == null || !listL.isEmpty()) {
                Iterator it = listL.iterator();
                while (it.hasNext()) {
                    if (!s7.g((InternalVendor) it.next())) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            return Boolean.valueOf(z);
        }
    }

    public oi(io.didomi.sdk.apiEvents.b bVar, j0 j0Var, l6 l6Var, d8 d8Var, dh dhVar, nh nhVar, di diVar, k8 k8Var, y24 y24Var) {
        bVar.getClass();
        j0Var.getClass();
        l6Var.getClass();
        d8Var.getClass();
        dhVar.getClass();
        nhVar.getClass();
        diVar.getClass();
        k8Var.getClass();
        y24Var.getClass();
        this.a = bVar;
        this.b = j0Var;
        this.c = l6Var;
        this.d = d8Var;
        this.e = dhVar;
        this.f = nhVar;
        this.g = diVar;
        this.h = k8Var;
        this.i = y24Var;
        this.j = new ogg(new f(), null);
        this.l = new ogg(new c(), null);
        this.m = new ogg(new j(), null);
        this.n = new ogg(new d(), null);
        this.o = new ogg(new l(), null);
        this.p = new ogg(new i(), null);
        this.q = new ogg(new g(), null);
        this.r = new tob();
        this.s = new tob();
        this.t = new tob();
        this.u = new tob();
        this.v = new ogg(new k(), null);
    }

    private final boolean J(InternalVendor internalVendor) {
        boolean zF = F(internalVendor);
        boolean zG = G(internalVendor);
        return (this.f.c().contains(internalVendor) || !zF) && (this.f.e().contains(internalVendor) || !zG);
    }

    private final void L(InternalVendor internalVendor) {
        this.f.e(internalVendor);
    }

    private final boolean R() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    private final List a(Collection collection, InternalVendor.a aVar) {
        Integer stdRetention;
        String strA;
        g1 g1Var;
        List<e1> listZ0 = ae3.Z0(collection, new e());
        ArrayList arrayList = new ArrayList(be3.Z(listZ0, 10));
        for (e1 e1Var : listZ0) {
            if (aVar == null) {
                g1Var = new g1(o8g.f1(e1Var.getName()).toString(), null, null, 6, null);
            } else {
                if (e1Var instanceof InternalPurpose) {
                    Map purposes = aVar.getPurposes();
                    if (purposes == null || (stdRetention = (Integer) purposes.get(e1Var.getId())) == null) {
                        Map purposes2 = aVar.getPurposes();
                        stdRetention = purposes2 != null ? (Integer) purposes2.get(e1Var.getIabId()) : null;
                        if (stdRetention == null) {
                            stdRetention = aVar.getStdRetention();
                        }
                    }
                } else if (e1Var instanceof SpecialPurpose) {
                    Map specialPurposes = aVar.getSpecialPurposes();
                    if (specialPurposes == null || (stdRetention = (Integer) specialPurposes.get(e1Var.getId())) == null) {
                        Map specialPurposes2 = aVar.getSpecialPurposes();
                        stdRetention = specialPurposes2 != null ? (Integer) specialPurposes2.get(e1Var.getIabId()) : null;
                        if (stdRetention == null) {
                            stdRetention = aVar.getStdRetention();
                        }
                    }
                } else {
                    stdRetention = null;
                }
                if (stdRetention == null) {
                    strA = null;
                } else {
                    int iIntValue = stdRetention.intValue();
                    d8 d8Var = this.d;
                    if (iIntValue == 1) {
                        Map mapSingletonMap = Collections.singletonMap("{nb}", String.valueOf(stdRetention));
                        mapSingletonMap.getClass();
                        strA = d8.a(d8Var, "day_singular", null, mapSingletonMap, null, 10, null);
                    } else {
                        Map mapSingletonMap2 = Collections.singletonMap("{nb}", String.valueOf(stdRetention));
                        mapSingletonMap2.getClass();
                        strA = d8.a(d8Var, "day_plural", null, mapSingletonMap2, null, 10, null);
                    }
                }
                g1Var = new g1(o8g.f1(e1Var.getName()).toString(), strA, strA != null ? d8.a(this.d, "retention_time", null, null, null, 14, null) : null);
            }
            arrayList.add(g1Var);
        }
        return arrayList;
    }

    private final boolean b0() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    private final List f() {
        return az7.E(d8.a(this.d, "reset_all_partners", null, null, null, 14, null), d8.a(this.d, "disable_all_partners", null, null, null, 14, null), d8.a(this.d, "enable_all_partners", null, null, null, 14, null));
    }

    private final List g() {
        return az7.E(d8.a(this.d, "reset_this_partner", null, null, null, 14, null), d8.a(this.d, "disable_this_partner", null, null, null, 14, null), d8.a(this.d, "enable_this_partner", null, null, null, 14, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List j() {
        char cCharValue;
        List listG = g();
        List listH = h();
        String strE = o() ? e() : null;
        List listL = l();
        ArrayList arrayList = new ArrayList(be3.Z(listL, 10));
        Iterator it = listL.iterator();
        while (it.hasNext()) {
            arrayList.add(new ci.e((InternalVendor) it.next(), strE, listG, listH, P(), R(), o(), null, 0, 384, null));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            Character chZ0 = o8g.z0(((ci.e) obj).j().getName());
            Character chValueOf = chZ0 != null ? Character.valueOf(Character.toUpperCase(chZ0.charValue())) : null;
            if (chValueOf == null) {
                cCharValue = '#';
            } else {
                cv2 cv2Var = new cv2('A', 'Z');
                char cCharValue2 = chValueOf.charValue();
                if (p58.i(65, cCharValue2) <= 0 && p58.i(cCharValue2, cv2Var.b) <= 0) {
                    cCharValue = chValueOf.charValue();
                }
            }
            Character chValueOf2 = Character.valueOf(cCharValue);
            Object arrayList2 = linkedHashMap.get(chValueOf2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(chValueOf2, arrayList2);
            }
            ((List) arrayList2).add(obj);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            ae3.g0(arrayList3, ae3.M0(az7.D(new ci.c(((Character) entry.getKey()).charValue(), 0, 2, null)), (List) entry.getValue()));
        }
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList3.get(i2);
            i2++;
            int i5 = i4 + 1;
            if (i4 < 0) {
                az7.U();
                throw null;
            }
            ((ci.d) obj2).a(i4);
            i4 = i5;
        }
        return arrayList3;
    }

    private final String s(InternalVendor internalVendor) {
        return y(internalVendor) ? String.format("%s, %s", Arrays.copyOf(new Object[]{zb.k(internalVendor.getName()), "IAB TCF"}, 2)) : zb.k(internalVendor.getName());
    }

    private final boolean z(InternalVendor internalVendor) {
        return b0() && internalVendor.isIabVendor() && internalVendor.getHasLegIntClaim();
    }

    public final void A(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.k = true;
        c(this.f.e().contains(internalVendor) ? DidomiToggle.State.DISABLED : DidomiToggle.State.ENABLED);
        b(this.f.c().contains(internalVendor) ? DidomiToggle.State.DISABLED : this.f.g().contains(internalVendor) ? DidomiToggle.State.ENABLED : DidomiToggle.State.UNKNOWN);
        this.k = false;
    }

    public final void B(InternalVendor internalVendor) {
        internalVendor.getClass();
        iw9.t(mf1.m(this), this.i, null, new h(internalVendor, null), 2);
    }

    public void C(InternalVendor internalVendor) {
        internalVendor.getClass();
        this.r.l(internalVendor);
        this.u.l(Boolean.valueOf(internalVendor.isDeviceStorageDisclosureComplete()));
    }

    public final boolean D(InternalVendor internalVendor) {
        internalVendor.getClass();
        String deviceStorageDisclosureUrl = internalVendor.getDeviceStorageDisclosureUrl();
        return zb.e(deviceStorageDisclosureUrl) && !zb.f(deviceStorageDisclosureUrl);
    }

    public final boolean E(InternalVendor internalVendor) {
        internalVendor.getClass();
        DeviceStorageDisclosures deviceStorageDisclosures = internalVendor.getDeviceStorageDisclosures();
        if (deviceStorageDisclosures != null) {
            List<DeviceStorageDisclosure> disclosuresList = deviceStorageDisclosures.getDisclosuresList();
            if (disclosuresList != null && !disclosuresList.isEmpty()) {
                return true;
            }
            List<DeviceStorageSdk> sdksList = deviceStorageDisclosures.getSdksList();
            if (sdksList != null && !sdksList.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final Map F() {
        InternalVendor internalVendor = (InternalVendor) this.r.d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        Map mapSingletonMap = Collections.singletonMap("{targetName}", name);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public final boolean G(InternalVendor internalVendor) {
        internalVendor.getClass();
        return !internalVendor.getLegIntPurposeIds().isEmpty();
    }

    public final io.didomi.sdk.a H() {
        return new io.didomi.sdk.a(I(), d8.a(this.d, "save_vendor_and_back_to_purpose", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String I() {
        return d8.a(this.d, G().getSave(), "save_11a80ec3", (ac) null, 4, (Object) null);
    }

    public io.didomi.sdk.a K() {
        DidomiToggle.State state = (DidomiToggle.State) this.s.d();
        if (state == null) {
            state = DidomiToggle.State.UNKNOWN;
        }
        int iOrdinal = state.ordinal();
        String strR = r();
        InternalVendor internalVendor = (InternalVendor) this.r.d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strR, ", ", name), (String) c().get(iOrdinal), (String) h().get(iOrdinal), false, null, 0, null, null, 248, null);
    }

    public final tob M() {
        return this.u;
    }

    public io.didomi.sdk.a N() {
        DidomiToggle.State state = (DidomiToggle.State) this.t.d();
        if (state == null) {
            state = DidomiToggle.State.ENABLED;
        }
        state.getClass();
        DidomiToggle.State state2 = state == DidomiToggle.State.ENABLED ? state : DidomiToggle.State.UNKNOWN;
        String strD = D();
        InternalVendor internalVendor = (InternalVendor) this.r.d();
        String name = internalVendor != null ? internalVendor.getName() : null;
        if (name == null) {
            name = "";
        }
        return new io.didomi.sdk.a(defpackage.n0.l(strD, ", ", name), (String) d().get(state2.ordinal()), (String) h().get(state.ordinal()), false, null, 0, null, null, 248, null);
    }

    public final tob O() {
        return this.t;
    }

    public final boolean P() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean Q() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    public final SpannableString S() {
        SpannableString spannableString = new SpannableString(co1.r(A(), "[§]"));
        spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
        return spannableString;
    }

    public final SpannableString T() {
        SpannableString spannableString = new SpannableString(co1.r(Y(), "[§]"));
        spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
        return spannableString;
    }

    public final io.didomi.sdk.a U() {
        return new io.didomi.sdk.a(V(), d8.a(this.d, "access_user_information", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String V() {
        return d8.a(this.d, "user_information_title", null, null, null, 14, null);
    }

    public final ci.a W() {
        if (!P()) {
            return null;
        }
        String strK = k();
        boolean z = Build.VERSION.SDK_INT >= 30;
        return new ci.a(strK, z ? strK : null, f(), h(), z ? null : strK, !R(), n(), 0, 128, null);
    }

    public final List X() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ci.b(y(), x(), U(), V(), 0, 16, null));
        if (P()) {
            ci.a aVarW = W();
            aVarW.getClass();
            arrayList.add(aVarW);
        }
        arrayList.addAll(j());
        return arrayList;
    }

    public final String Y() {
        return d8.a(this.d, "legitimate_interest", null, null, null, 14, null);
    }

    public final String Z() {
        return d8.a(this.d, "link_privacy_policy", null, null, null, 14, null);
    }

    public final boolean a0() {
        return p58.d(this.u.d(), Boolean.TRUE);
    }

    public final void b(InternalVendor internalVendor, DidomiToggle.State state) {
        internalVendor.getClass();
        state.getClass();
        int i2 = b.a[state.ordinal()];
        if (i2 == 1) {
            b(internalVendor);
            a(new PreferencesClickVendorDisagreeEvent(internalVendor.getId()));
        } else {
            if (i2 != 2) {
                return;
            }
            d(internalVendor);
            a(new PreferencesClickVendorAgreeEvent(internalVendor.getId()));
        }
    }

    public final void c(InternalVendor internalVendor, DidomiToggle.State state) {
        internalVendor.getClass();
        state.getClass();
        int i2 = b.a[state.ordinal()];
        if (i2 == 1) {
            if (F(internalVendor)) {
                a(internalVendor);
            }
            if (G(internalVendor)) {
                b(internalVendor);
            }
            a(new PreferencesClickVendorDisagreeEvent(internalVendor.getId()));
            return;
        }
        if (i2 == 2) {
            if (F(internalVendor)) {
                c(internalVendor);
            }
            if (G(internalVendor)) {
                d(internalVendor);
            }
            a(new PreferencesClickVendorAgreeEvent(internalVendor.getId()));
            return;
        }
        if (i2 != 3) {
            return;
        }
        boolean zF = F(internalVendor);
        if (zF) {
            L(internalVendor);
        }
        if (G(internalVendor)) {
            d(internalVendor);
            if (zF) {
                return;
            }
            a(new PreferencesClickVendorAgreeEvent(internalVendor.getId()));
        }
    }

    public final boolean c0() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final void d(DidomiToggle.State state) {
        state.getClass();
        nh nhVar = this.f;
        nhVar.g().clear();
        nhVar.c().clear();
        nhVar.i().clear();
        nhVar.e().clear();
        for (InternalVendor internalVendor : l()) {
            if (F(internalVendor)) {
                if (state == DidomiToggle.State.DISABLED) {
                    nhVar.c().add(internalVendor);
                } else if (state == DidomiToggle.State.ENABLED) {
                    nhVar.g().add(internalVendor);
                }
            }
            if (G(internalVendor)) {
                if (state == DidomiToggle.State.DISABLED) {
                    nhVar.e().add(internalVendor);
                } else {
                    nhVar.i().add(internalVendor);
                }
            }
        }
    }

    public final void d0() {
        this.a.o();
    }

    public final qgc e(InternalVendor internalVendor) {
        internalVendor.getClass();
        Set setC = this.g.c(internalVendor);
        if (setC.isEmpty()) {
            return null;
        }
        return new qgc(i(), a(setC, internalVendor.getDataRetention()));
    }

    public final void e0() {
        this.a.n();
    }

    public final String h(InternalVendor internalVendor) {
        String strB;
        internalVendor.getClass();
        LinkedHashMap linkedHashMapE0 = l8a.e0(new qgc("{vendorName}", internalVendor.getName()));
        Long cookieMaxAgeSeconds = internalVendor.getCookieMaxAgeSeconds();
        String strA = internalVendor.getUsesNonCookieAccess() ? d8.a(this.d, "other_means_of_storage", (ac) null, (Map) null, 6, (Object) null) : null;
        if (cookieMaxAgeSeconds == null) {
            return strA;
        }
        if (cookieMaxAgeSeconds.longValue() > 0) {
            linkedHashMapE0.put("{humanizedStorageDuration}", j1.a.b(this.d, cookieMaxAgeSeconds.longValue()));
            strB = co1.r(this.d.b("vendor_storage_duration", ac.a, linkedHashMapE0), ".");
        } else {
            strB = this.d.b("browsing_session_storage_duration", ac.a, linkedHashMapE0);
        }
        return strA != null ? String.format("%s %s", Arrays.copyOf(new Object[]{strB, strA}, 2)) : strB;
    }

    public final qgc i(InternalVendor internalVendor) {
        internalVendor.getClass();
        Set<DataCategory> setA = this.g.a(internalVendor);
        if (setA.isEmpty()) {
            return null;
        }
        String strT = t();
        ArrayList arrayList = new ArrayList(be3.Z(setA, 10));
        for (DataCategory dataCategory : setA) {
            arrayList.add(new c1(dataCategory.getName(), o8g.f1(dataCategory.getDescription()).toString()));
        }
        return new qgc(strT, arrayList);
    }

    public final String k() {
        return d8.a(this.d, "all_partners", null, null, null, 14, null) + " (" + l().size() + ")";
    }

    public final String l(InternalVendor internalVendor) {
        internalVendor.getClass();
        Vendor.Url urlA = s7.a(internalVendor, this.d.g(), this.d.d(), "en");
        if (urlA != null) {
            return urlA.getLegIntClaim();
        }
        return null;
    }

    public final List m(InternalVendor internalVendor) {
        internalVendor.getClass();
        List<String> legIntPurposeIds = internalVendor.getLegIntPurposeIds();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = legIntPurposeIds.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeA = a((String) it.next());
            if (internalPurposeA != null) {
                arrayList.add(internalPurposeA);
            }
        }
        return arrayList;
    }

    public final qgc n(InternalVendor internalVendor) {
        internalVendor.getClass();
        List listM = m(internalVendor);
        if (listM.isEmpty()) {
            return null;
        }
        return new qgc(D(), a(listM, internalVendor.getDataRetention()));
    }

    public final String o(InternalVendor internalVendor) {
        internalVendor.getClass();
        String strP = p(internalVendor);
        Map mapSingletonMap = Collections.singletonMap("{name}", internalVendor.getName());
        mapSingletonMap.getClass();
        return zb.a(d8.a(this.d, strP, null, mapSingletonMap, null, 10, null));
    }

    public final io.didomi.sdk.a p() {
        return new io.didomi.sdk.a(d8.a(this.d, "close", null, null, null, 14, null), d8.a(this.d, "go_back_to_purposes_list", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String q(InternalVendor internalVendor) {
        internalVendor.getClass();
        String privacyPolicyUrl = internalVendor.getPrivacyPolicyUrl();
        if (privacyPolicyUrl != null && !o8g.G0(privacyPolicyUrl)) {
            return internalVendor.getPrivacyPolicyUrl();
        }
        Vendor.Url urlA = s7.a(internalVendor, this.d.g(), this.d.d(), "en");
        if (urlA != null) {
            return urlA.getPrivacy();
        }
        return null;
    }

    public final SpannableString r(InternalVendor internalVendor) {
        internalVendor.getClass();
        SpannableString spannableString = new SpannableString(co1.r(w(internalVendor), "[§]"));
        spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
        return spannableString;
    }

    public final ci.e t(InternalVendor internalVendor) {
        internalVendor.getClass();
        return new ci.e(internalVendor, o() ? e() : null, g(), h(), P(), R(), o(), u(internalVendor), 0, 256, null);
    }

    public final ci.e.b u(InternalVendor internalVendor) {
        internalVendor.getClass();
        return new ci.e.b(v(internalVendor), s(internalVendor), I(internalVendor) ? x(internalVendor) : null, (s7.g(internalVendor) || R()) ? false : true);
    }

    public final CharSequence v(InternalVendor internalVendor) {
        internalVendor.getClass();
        if (!y(internalVendor)) {
            return zb.k(internalVendor.getName());
        }
        SpannableString spannableString = new SpannableString(String.format("%s \t\t %s", Arrays.copyOf(new Object[]{zb.k(internalVendor.getName()), "IAB TCF"}, 2)));
        int length = spannableString.length() - 7;
        spannableString.setSpan(new ForegroundColorSpan(this.e.r()), length, spannableString.length(), 18);
        spannableString.setSpan(new StyleSpan(1), length, spannableString.length(), 18);
        return spannableString;
    }

    public final String w(InternalVendor internalVendor) {
        internalVendor.getClass();
        d8 d8Var = this.d;
        Map mapSingletonMap = Collections.singletonMap("{vendorName}", internalVendor.getName());
        mapSingletonMap.getClass();
        return d8.a(d8Var, "vendor_privacy_policy_button_title", null, mapSingletonMap, null, 10, null);
    }

    public final Spanned x() {
        Map textVendors = G().getTextVendors();
        if (textVendors != null) {
            return zb.p(d8.a(this.d, textVendors, null, 2, null));
        }
        return null;
    }

    public final boolean y(InternalVendor internalVendor) {
        internalVendor.getClass();
        return b0() && internalVendor.isIabVendor();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final tob L() {
        return this.s;
    }

    private final j.f.a G() {
        return (j.f.a) this.p.getValue();
    }

    public final String y() {
        return d8.a(this.d, "select_partners", null, null, null, 14, null);
    }

    public final String B() {
        return "https://iabeurope.eu/iab-europe-transparency-consent-framework-policies/";
    }

    public final boolean I(InternalVendor internalVendor) {
        internalVendor.getClass();
        return F(internalVendor) || G(internalVendor);
    }

    public final boolean C() {
        return this.k;
    }

    public final String z() {
        return d8.a(this.d, "link_iab_tcf_website", null, null, null, 14, null);
    }

    public final String D() {
        return d8.a(this.d, "data_processing_based_legitimate_interest", null, null, null, 14, null);
    }

    public final DidomiToggle.State x(InternalVendor internalVendor) {
        internalVendor.getClass();
        return K(internalVendor) ? DidomiToggle.State.ENABLED : J(internalVendor) ? DidomiToggle.State.DISABLED : DidomiToggle.State.UNKNOWN;
    }

    public final boolean F(InternalVendor internalVendor) {
        internalVendor.getClass();
        return !internalVendor.getPurposeIds().isEmpty();
    }

    public final Spanned w() {
        Map subTextVendors = G().getSubTextVendors();
        if (subTextVendors != null) {
            return zb.n(d8.a(this.d, subTextVendors, null, 2, null));
        }
        return null;
    }

    public final boolean H(InternalVendor internalVendor) {
        internalVendor.getClass();
        return G(internalVendor) && !F(internalVendor);
    }

    public final DidomiToggle.State n() {
        return b() ? DidomiToggle.State.ENABLED : a() ? DidomiToggle.State.DISABLED : DidomiToggle.State.UNKNOWN;
    }

    public final List l() {
        return (List) this.l.getValue();
    }

    public final String r() {
        return d8.a(this.d, "data_processing_based_consent", null, null, null, 14, null);
    }

    private final String e() {
        return d8.a(this.d, "open_partner_details", null, null, null, 14, null);
    }

    private final boolean o() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final k8 E() {
        return this.h;
    }

    private final String p(InternalVendor internalVendor) {
        if (z(internalVendor)) {
            return "iab_vendor_disclaimer_li";
        }
        return y(internalVendor) ? "iab_vendor_disclaimer" : "non_iab_vendor_disclaimer";
    }

    public final String m() {
        return j9.a.a(this.b, this.d);
    }

    private final String u() {
        return d8.a(this.d, "device_storage_link", null, null, null, 14, null);
    }

    public final String s() {
        return d8.a(this.d, "device_storage", null, null, null, 14, null);
    }

    public final qgc f(InternalVendor internalVendor) {
        internalVendor.getClass();
        List listG = g(internalVendor);
        if (listG.isEmpty()) {
            return null;
        }
        return new qgc(r(), a(listG, internalVendor.getDataRetention()));
    }

    public final List g(InternalVendor internalVendor) {
        internalVendor.getClass();
        List<String> purposeIds = internalVendor.getPurposeIds();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = purposeIds.iterator();
        while (it.hasNext()) {
            InternalPurpose internalPurposeA = a((String) it.next());
            if (internalPurposeA != null) {
                arrayList.add(internalPurposeA);
            }
        }
        return arrayList;
    }

    public final qgc k(InternalVendor internalVendor) {
        internalVendor.getClass();
        Set setB = this.g.b(internalVendor);
        if (setB.isEmpty()) {
            return null;
        }
        return new qgc(v(), a(setB, internalVendor.getDataRetention()));
    }

    public final tob J() {
        return this.r;
    }

    public final io.didomi.sdk.a q() {
        return new io.didomi.sdk.a(d8.a(this.d, "close", null, null, null, 14, null), d8.a(this.d, "go_back_to_partners_list", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String t() {
        return d8.a(this.d, "categories_of_data", null, null, null, 14, null);
    }

    public final void b(DidomiToggle.State state) {
        state.getClass();
        this.s.l(state);
    }

    public final boolean b() {
        List listL = l();
        if (listL != null && listL.isEmpty()) {
            return true;
        }
        Iterator it = listL.iterator();
        while (it.hasNext()) {
            if (!K((InternalVendor) it.next())) {
                return false;
            }
        }
        return true;
    }

    private final void b(InternalVendor internalVendor) {
        this.f.b(internalVendor);
    }

    private final String A() {
        return d8.a(this.d, "vendor_iab_transparency_button_title", null, null, null, 14, null);
    }

    public final String i() {
        return d8.a(this.d, "additional_data_processing", null, null, null, 14, null);
    }

    private final boolean K(InternalVendor internalVendor) {
        boolean zF = F(internalVendor);
        boolean zG = G(internalVendor);
        boolean zContains = this.f.g().contains(internalVendor);
        boolean z = (this.f.e().contains(internalVendor) && zG) ? false : true;
        return ((zContains || !zF) && z) || (R() && z);
    }

    public final String v() {
        return d8.a(this.d, "required_data_processing", null, null, null, 14, null);
    }

    private final List d() {
        return az7.E(d8.a(this.d, "enable_li_action", null, F(), null, 10, null), d8.a(this.d, "disable_li_action", null, F(), null, 10, null), d8.a(this.d, "enable_li_action", null, F(), null, 10, null));
    }

    private final void d(InternalVendor internalVendor) {
        this.f.d(internalVendor);
    }

    public final void c(DidomiToggle.State state) {
        state.getClass();
        this.t.l(state);
    }

    private final void c(InternalVendor internalVendor) {
        this.f.c(internalVendor);
    }

    private final List c() {
        return az7.E(d8.a(this.d, "reset_consent_action", null, F(), null, 10, null), d8.a(this.d, "disable_consent_action", null, F(), null, 10, null), d8.a(this.d, "enable_consent_action", null, F(), null, 10, null));
    }

    private final List h() {
        return az7.E(d8.a(this.d, "disabled", null, null, null, 14, null), d8.a(this.d, "enabled", null, null, null, 14, null), d8.a(this.d, "unspecified", null, null, null, 14, null));
    }

    public final void a(boolean z) {
        this.k = z;
    }

    public final void a(Event event) {
        event.getClass();
        this.c.c(event);
    }

    private final InternalPurpose a(String str) {
        return this.g.c(str);
    }

    public final boolean a() {
        List listL = l();
        if (listL != null && listL.isEmpty()) {
            return true;
        }
        Iterator it = listL.iterator();
        while (it.hasNext()) {
            if (!J((InternalVendor) it.next())) {
                return false;
            }
        }
        return true;
    }

    private final void a(InternalVendor internalVendor) {
        this.f.a(internalVendor);
    }

    public final void a(DidomiToggle.State state) {
        state.getClass();
        int i2 = b.a[state.ordinal()];
        if (i2 == 1) {
            a(new PreferencesClickDisagreeToAllVendorsEvent());
        } else if (i2 == 2) {
            a(new PreferencesClickAgreeToAllVendorsEvent());
        }
        d0();
    }

    public final void a(InternalVendor internalVendor, DidomiToggle.State state) {
        internalVendor.getClass();
        state.getClass();
        int i2 = b.a[state.ordinal()];
        if (i2 == 1) {
            a(internalVendor);
            a(new PreferencesClickVendorDisagreeEvent(internalVendor.getId()));
        } else if (i2 == 2) {
            c(internalVendor);
            a(new PreferencesClickVendorAgreeEvent(internalVendor.getId()));
        } else {
            if (i2 != 3) {
                return;
            }
            L(internalVendor);
        }
    }

    public final Spanned j(InternalVendor internalVendor) {
        internalVendor.getClass();
        String strU = u();
        String deviceStorageDisclosureUrl = internalVendor.getDeviceStorageDisclosureUrl();
        if (deviceStorageDisclosureUrl == null) {
            deviceStorageDisclosureUrl = "";
        }
        return zb.b(strU, deviceStorageDisclosureUrl);
    }
}
