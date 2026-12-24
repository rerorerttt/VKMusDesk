package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.ae3;
import defpackage.bx3;
import defpackage.c17;
import defpackage.f98;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.ns5;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import defpackage.up8;
import defpackage.xzd;
import defpackage.y24;
import io.didomi.sdk.consent.model.ConsentStatus;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.events.ConsentChangedEvent;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.p7;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s0 {
    public static final a s = new a(null);
    private final io.didomi.sdk.apiEvents.b a;
    private final j0 b;
    private final b1 c;
    private final l6 d;
    private final u6 e;
    private final v6 f;
    private final f7 g;
    private final m8 h;
    private final la i;
    private final fh j;
    private final vh k;
    private final di l;
    private final d8 m;
    private final SharedPreferences n;
    private final y24 o;
    private Long p;
    private f98 q;
    private final ns8 r;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends jfg implements s17 {
        int a;

        public b(bx3 bx3Var) {
            super(2, bx3Var);
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((b) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return s0.this.new b(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                s0 s0Var = s0.this;
                this.a = 1;
                Object objB = s0Var.b(this);
                l34 l34Var = l34.a;
                if (objB == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends jfg implements s17 {
        int a;

        public c(bx3 bx3Var) {
            super(2, bx3Var);
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((c) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return s0.this.new c(bx3Var);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
        
            if (r5.b(r4) == r3) goto L15;
         */
        @Override // defpackage.by1
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            l34 l34Var = l34.a;
            if (i == 0) {
                i5e.U(obj);
                s0 s0Var = s0.this;
                this.a = 1;
                if (s0Var.a(this) != l34Var) {
                }
                return l34Var;
            }
            if (i != 1) {
                if (i == 2) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            s0 s0Var2 = s0.this;
            this.a = 2;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends jfg implements s17 {
        int a;
        final /* synthetic */ c17 c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(c17 c17Var, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = c17Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((d) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return s0.this.new d(this.c, bx3Var);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
        
            if (r5.b(r4) == r3) goto L15;
         */
        @Override // defpackage.by1
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            l34 l34Var = l34.a;
            if (i == 0) {
                i5e.U(obj);
                s0 s0Var = s0.this;
                this.a = 1;
                if (s0Var.a(this) != l34Var) {
                }
                return l34Var;
            }
            if (i != 1) {
                if (i != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.c.invoke();
                return pfh.a;
            }
            i5e.U(obj);
            s0 s0Var2 = s0.this;
            this.a = 2;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        final /* synthetic */ Set b;
        final /* synthetic */ Set c;
        final /* synthetic */ Set d;
        final /* synthetic */ Set e;
        final /* synthetic */ Set f;
        final /* synthetic */ Set g;
        final /* synthetic */ Set h;
        final /* synthetic */ Set i;
        final /* synthetic */ boolean j;
        final /* synthetic */ a2 k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, boolean z, a2 a2Var) {
            super(0);
            this.b = set;
            this.c = set2;
            this.d = set3;
            this.e = set4;
            this.f = set5;
            this.g = set6;
            this.h = set7;
            this.i = set8;
            this.j = z;
            this.k = a2Var;
        }

        public final void a() {
            s0.a(s0.this, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, false, this.j, this.k, 256, null);
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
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
            if (k.d(s0.this.b.b())) {
                return Integer.valueOf(s0.this.g.getVersion());
            }
            return null;
        }
    }

    public s0(io.didomi.sdk.apiEvents.b bVar, j0 j0Var, b1 b1Var, l6 l6Var, u6 u6Var, v6 v6Var, f7 f7Var, m8 m8Var, la laVar, fh fhVar, vh vhVar, di diVar, d8 d8Var, SharedPreferences sharedPreferences, y24 y24Var) {
        bVar.getClass();
        j0Var.getClass();
        b1Var.getClass();
        l6Var.getClass();
        u6Var.getClass();
        v6Var.getClass();
        f7Var.getClass();
        m8Var.getClass();
        laVar.getClass();
        fhVar.getClass();
        vhVar.getClass();
        diVar.getClass();
        d8Var.getClass();
        sharedPreferences.getClass();
        y24Var.getClass();
        this.a = bVar;
        this.b = j0Var;
        this.c = b1Var;
        this.d = l6Var;
        this.e = u6Var;
        this.f = v6Var;
        this.g = f7Var;
        this.h = m8Var;
        this.i = laVar;
        this.j = fhVar;
        this.k = vhVar;
        this.l = diVar;
        this.m = d8Var;
        this.n = sharedPreferences;
        this.o = y24Var;
        this.r = new ogg(new f(), null);
        h();
    }

    private final boolean b(Set set, Set set2) {
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (this.i.c(((InternalPurpose) it.next()).getId()) == ConsentStatus.UNKNOWN) {
                    return false;
                }
            }
        }
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return true;
        }
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            if (w0.b(b(), (InternalVendor) it2.next()) == ConsentStatus.UNKNOWN) {
                return false;
            }
        }
        return true;
    }

    private final void c(Set set, Set set2) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (this.i.e(str)) {
                    hashSet.add(str);
                }
            }
        }
        if (set2 != null) {
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (this.i.e(str2)) {
                    hashSet2.add(str2);
                }
            }
        }
        hashSet3.addAll(hashSet);
        hashSet3.addAll(hashSet2);
        Iterator it3 = hashSet3.iterator();
        while (it3.hasNext()) {
            Log.e$default("Cannot set consent status for essential purpose " + ((String) it3.next()), null, 2, null);
        }
    }

    private final void j() {
        a(this, (String) null, true, 1, (Object) null);
        this.q = iw9.t(rbj.c(this.o), null, null, new c(null), 3);
    }

    public final void a(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, boolean z, boolean z2, a2 a2Var) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        set5.getClass();
        set6.getClass();
        set7.getClass();
        set8.getClass();
        if (z) {
            this.d.c(new ConsentChangedEvent());
            this.d.a(this.k.d());
        }
        Set setA = a(w0.p(b()));
        Set setA2 = a(w0.h(b()));
        Set setA3 = a(w0.l(b()));
        Set setA4 = a(w0.d(b()));
        if (!z2 || a2Var == null) {
            return;
        }
        this.a.a(r7.a((Collection) setA), r7.a((Collection) setA2), r7.a((Collection) setA3), r7.a((Collection) setA4), w0.q(b()), w0.i(b()), w0.m(b()), w0.e(b()), set, set2, set3, set4, set5, set6, set7, set8, a2Var.b());
    }

    public final boolean d() {
        return w0.u(b());
    }

    public final boolean e() {
        return (!k0.d(this.b) || di.a(this.l, false, 1, null).isEmpty() || a(this.l.n(), this.l.v())) ? false : true;
    }

    public final boolean f() {
        return (!k0.d(this.b) || this.l.y().isEmpty() || b(this.l.p(), this.l.y())) ? false : true;
    }

    public final boolean g() {
        return e() || f();
    }

    public final void h() {
        boolean zE = this.j.e();
        if (!zE) {
            j();
        } else if (this.f.d()) {
            this.q = iw9.t(rbj.c(this.o), null, null, new b(null), 3);
        }
        a(zE);
    }

    public final boolean i() {
        return j1.a.a(b().getUpdated()) >= this.b.b().getNotice().getDaysBeforeShowingAgain();
    }

    public final void k() {
        this.p = Long.valueOf(System.currentTimeMillis());
    }

    public final void l() {
        this.j.f();
        j();
    }

    public final void m() {
        if (d()) {
            return;
        }
        a(this, a(b()), (String) null, 2, (Object) null);
    }

    public final boolean n() {
        if (this.b.h() == Regulation.NONE || !g()) {
            return false;
        }
        return i() || !d();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final ConsentToken b() {
        return this.j.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object b(bx3 bx3Var) {
        Object objA;
        p7.a aVarD = this.b.d();
        pfh pfhVar = pfh.a;
        return (aVarD != null && (objA = this.f.a(z0.b(this.k.d()), bx3Var)) == l34.a) ? objA : pfhVar;
    }

    public final Object c(bx3 bx3Var) {
        f98 f98Var = this.q;
        if (f98Var == null) {
            return null;
        }
        Object objY = f98Var.y(bx3Var);
        return objY == l34.a ? objY : pfh.a;
    }

    public final Integer c() {
        return (Integer) this.r.getValue();
    }

    public final String a() {
        return this.g.a(this.n);
    }

    public static /* synthetic */ void a(s0 s0Var, ConsentToken consentToken, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        s0Var.a(consentToken, str);
    }

    private final void a(ConsentToken consentToken, String str) {
        try {
            this.g.a(this.n, new n0(consentToken, str, this.b.b(), this.b.e(), this.l.e(), this.l.F(), di.a(this.l, false, 1, null), this.m.g()));
        } catch (Exception e2) {
            Log.e("Unable to store TCF consent information to device", e2);
        }
    }

    private final void a(boolean z) {
        if (!k0.l(this.b) || this.n.getBoolean("Didomi_IAB_Timestamp_granularity_days", false)) {
            return;
        }
        if (z) {
            a(this, b(), (String) null, 2, (Object) null);
        }
        SharedPreferences.Editor editorEdit = this.n.edit();
        editorEdit.putBoolean("Didomi_IAB_Timestamp_granularity_days", true);
        editorEdit.apply();
    }

    public static /* synthetic */ void a(s0 s0Var, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        s0Var.a(str, z);
    }

    public final void a(String str, boolean z) {
        this.j.i();
        a(b(), str);
        this.e.a(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object a(bx3 bx3Var) {
        Object objA = this.c.a(bx3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    public final boolean a(String str) {
        str.getClass();
        ConsentStatus consentStatusC = w0.c(b(), str);
        ConsentStatus consentStatus = ConsentStatus.UNKNOWN;
        return consentStatusC == consentStatus && w0.d(b(), str) == consentStatus;
    }

    public final boolean a(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, String str, c17 c17Var) {
        c17Var.getClass();
        Set setA = a(set);
        Set setA2 = a(set2);
        Set setA3 = a(set3);
        Set setA4 = a(set4);
        Set setW = this.l.w();
        Set set9 = ns5.a;
        if (set5 == null) {
            set5 = set9;
        }
        LinkedHashSet linkedHashSetM = xzd.m(set5, setW);
        if (set6 == null) {
            set6 = set9;
        }
        Set setK = xzd.k(set6, setW);
        Set setZ = this.l.z();
        LinkedHashSet linkedHashSetM2 = xzd.m(set7 == null ? set9 : set7, setZ);
        if (set8 != null) {
            set9 = set8;
        }
        boolean zA = w0.a(b(), setA, setA2, setA3, setA4, linkedHashSetM, setK, linkedHashSetM2, xzd.k(set9, setZ));
        if (zA) {
            this.j.k();
            a(this, str, false, 2, (Object) null);
            this.q = iw9.t(rbj.c(this.o), null, null, new d(c17Var, null), 3);
        }
        return zA;
    }

    public final synchronized boolean a(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, String str, boolean z, a2 a2Var) {
        a2 a2Var2;
        try {
            Long l = this.p;
            if (l != null) {
                long jLongValue = l.longValue();
                a2Var2 = a2Var;
                if (a2Var2 == a2.b) {
                    this.h.a(System.currentTimeMillis() - jLongValue);
                }
                this.p = null;
            } else {
                a2Var2 = a2Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return a(set, set2, set3, set4, set5, set6, set7, set8, str, new e(w0.o(b()), w0.g(b()), w0.k(b()), w0.c(b()), w0.q(b()), w0.i(b()), w0.m(b()), w0.e(b()), z, a2Var2));
    }

    public static /* synthetic */ void a(s0 s0Var, Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, boolean z, boolean z2, a2 a2Var, int i, Object obj) {
        int i2 = i & 1;
        ns5 ns5Var = ns5.a;
        if (i2 != 0) {
            set = ns5Var;
        }
        if ((i & 2) != 0) {
            set2 = ns5Var;
        }
        if ((i & 4) != 0) {
            set3 = ns5Var;
        }
        if ((i & 8) != 0) {
            set4 = ns5Var;
        }
        if ((i & 16) != 0) {
            set5 = ns5Var;
        }
        if ((i & 32) != 0) {
            set6 = ns5Var;
        }
        if ((i & 64) != 0) {
            set7 = ns5Var;
        }
        if ((i & 128) != 0) {
            set8 = ns5Var;
        }
        if ((i & 256) != 0) {
            z = true;
        }
        s0Var.a(set, set2, set3, set4, set5, set6, set7, set8, z, z2, a2Var);
    }

    public final boolean a(uh uhVar) {
        uhVar.getClass();
        c(uhVar.e(), uhVar.a());
        di diVar = this.l;
        Set setE = uhVar.e();
        Set set = ns5.a;
        if (setE == null) {
            setE = set;
        }
        Set setA = diVar.a(setE);
        di diVar2 = this.l;
        Set setA2 = uhVar.a();
        if (setA2 == null) {
            setA2 = set;
        }
        Set setA3 = diVar2.a(setA2);
        di diVar3 = this.l;
        Set setG = uhVar.g();
        if (setG == null) {
            setG = set;
        }
        Set setA4 = diVar3.a(setG);
        di diVar4 = this.l;
        Set setC = uhVar.c();
        if (setC == null) {
            setC = set;
        }
        Set setA5 = diVar4.a(setC);
        di diVar5 = this.l;
        Set setF = uhVar.f();
        if (setF == null) {
            setF = set;
        }
        Set setB = diVar5.b(setF);
        di diVar6 = this.l;
        Set setB2 = uhVar.b();
        if (setB2 == null) {
            setB2 = set;
        }
        Set setB3 = diVar6.b(setB2);
        di diVar7 = this.l;
        Set setH = uhVar.h();
        if (setH == null) {
            setH = set;
        }
        Set setB4 = diVar7.b(setH);
        di diVar8 = this.l;
        Set setD = uhVar.d();
        if (setD != null) {
            set = setD;
        }
        return a(setA, setA3, setA4, setA5, setB, setB3, setB4, diVar8.b(set), uhVar.k(), uhVar.j(), uhVar.i());
    }

    public final boolean a(boolean z, boolean z2, boolean z3, boolean z4, a2 a2Var) {
        Set set;
        Set setN;
        Set setP;
        Set setP2;
        Set setV;
        Set setV2;
        Set setY;
        di diVar = this.l;
        Set setN2 = ns5.a;
        if (z) {
            setN = diVar.n();
            set = setN2;
        } else {
            set = setN2;
            setN2 = diVar.n();
            setN = set;
        }
        di diVar2 = this.l;
        if (z2) {
            setP2 = diVar2.p();
            setP = set;
        } else {
            setP = diVar2.p();
            setP2 = set;
        }
        di diVar3 = this.l;
        if (z3) {
            setV2 = diVar3.v();
            setV = set;
        } else {
            setV = diVar3.v();
            setV2 = set;
        }
        di diVar4 = this.l;
        if (z4) {
            Set setY2 = diVar4.y();
            setY = set;
            set = setY2;
        } else {
            setY = diVar4.y();
        }
        return a(setN, setN2, setP2, setP, setV2, setV, set, setY, (String) null, true, a2Var);
    }

    private final ConsentToken a(ConsentToken consentToken) {
        Set setP = this.l.p();
        Set setY = this.l.y();
        LinkedHashSet linkedHashSetA1 = ae3.a1(setP, w0.d(consentToken));
        LinkedHashSet linkedHashSetA12 = ae3.a1(setY, w0.f(consentToken));
        ConsentToken consentTokenA = w0.a(consentToken);
        w0.a(consentTokenA, w0.p(consentToken), w0.h(consentToken), linkedHashSetA1, w0.d(consentToken), w0.r(consentToken), w0.j(consentToken), linkedHashSetA12, w0.f(consentToken));
        return consentTokenA;
    }

    public final Set a(Collection collection) {
        if (collection != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : collection) {
                if (!this.i.e(((InternalPurpose) obj).getId())) {
                    arrayList.add(obj);
                }
            }
            return ae3.m1(arrayList);
        }
        return ns5.a;
    }

    public final boolean a(Set set, Set set2) {
        set.getClass();
        set2.getClass();
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (this.i.a(((InternalPurpose) it.next()).getId()) == ConsentStatus.UNKNOWN) {
                    return false;
                }
            }
        }
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return true;
        }
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            if (w0.a(b(), (InternalVendor) it2.next()) == ConsentStatus.UNKNOWN) {
                return false;
            }
        }
        return true;
    }
}
