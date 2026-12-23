package io.didomi.sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bx3;
import defpackage.c17;
import defpackage.e17;
import defpackage.ex3;
import defpackage.f98;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import defpackage.up8;
import defpackage.y24;
import io.didomi.sdk.config.app.SyncConfiguration;
import io.didomi.sdk.consent.model.ConsentChoices;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.events.SyncDoneEvent;
import io.didomi.sdk.events.SyncErrorEvent;
import io.didomi.sdk.events.SyncReadyEvent;
import io.didomi.sdk.hc;
import io.didomi.sdk.jc;
import io.didomi.sdk.uh;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.sync.model.ResponseToken;
import io.didomi.sdk.user.sync.model.ResponseUser;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ec {
    private final j0 a;
    private final s0 b;
    private final b1 c;
    private final e9 d;
    private final hc e;
    private final fh f;
    private final jh g;
    private final th h;
    private final x0 i;
    private final l6 j;
    private final io.didomi.sdk.apiEvents.b k;
    private final y24 l;
    private f98 m;
    private final ns8 n;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[hc.a.values().length];
            try {
                iArr[hc.a.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[hc.a.d.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[hc.a.e.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[hc.a.f.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[hc.a.g.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[hc.a.h.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            a = iArr;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends jfg implements s17 {
        int a;
        final /* synthetic */ e17 c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(e17 e17Var, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = e17Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((b) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return ec.this.new b(this.c, bx3Var);
        }

        /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[RETURN] */
        @Override // defpackage.by1
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            l34 l34Var = l34.a;
            if (i == 0) {
                i5e.U(obj);
                f98 f98Var = ec.this.m;
                if (f98Var != null) {
                    f98Var.l(null);
                }
                s0 s0Var = ec.this.b;
                this.a = 1;
                if (s0Var.c(this) != l34Var) {
                }
            }
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s0 s0Var2 = ec.this.b;
                this.a = 3;
                Object objC = s0Var2.c(this);
                return objC != l34Var ? l34Var : objC;
            }
            i5e.U(obj);
            ec ecVar = ec.this;
            fc fcVarB = ecVar.b();
            e17 e17Var = this.c;
            this.a = 2;
            if (ecVar.a(fcVarB, e17Var, this) != l34Var) {
                s0 s0Var22 = ec.this.b;
                this.a = 3;
                Object objC2 = s0Var22.c(this);
                if (objC2 != l34Var) {
                }
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends ex3 {
        Object a;
        Object b;
        Object c;
        /* synthetic */ Object d;
        int f;

        public c(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.d = obj;
            this.f |= LinearLayoutManager.INVALID_OFFSET;
            return ec.this.a((fc) null, (e17) null, this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public static final d a = new d();

        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            Log.d$default("Sync not enabled or not required. `sync.acknowledged` API event will not be triggered.", null, 2, null);
            return Boolean.FALSE;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public static final e a = new e();

        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            Log.d$default("New sync user. `sync.acknowledged` API event will not be triggered.", null, 2, null);
            return Boolean.FALSE;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public static final f a = new f();

        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            Log.d$default("User status already up-to-date. `sync.acknowledged` API event will not be triggered.", null, 2, null);
            return Boolean.FALSE;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        public static final g a = new g();

        public g() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            Log.d$default("Remote user status was expired. `sync.acknowledged` API event will not be triggered.", null, 2, null);
            return Boolean.FALSE;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements c17 {
        public h() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(ec.this.k.j());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends jfg implements s17 {
        int a;
        final /* synthetic */ e17 c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(e17 e17Var, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = e17Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((i) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return ec.this.new i(this.c, bx3Var);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
        
            if (r5.a(r0, r2, r4) == r3) goto L15;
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
                s0 s0Var = ec.this.b;
                this.a = 1;
                if (s0Var.c(this) != l34Var) {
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
            ec ecVar = ec.this;
            fc fcVarB = ecVar.b();
            e17 e17Var = this.c;
            this.a = 2;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SyncConfiguration invoke() {
            return ec.this.a.b().getSync();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends jfg implements s17 {
        int a;
        final /* synthetic */ fc c;
        final /* synthetic */ e17 d;
        final /* synthetic */ jc.b e;
        final /* synthetic */ SyncReadyEvent f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(fc fcVar, e17 e17Var, jc.b bVar, SyncReadyEvent syncReadyEvent, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = fcVar;
            this.d = e17Var;
            this.e = bVar;
            this.f = syncReadyEvent;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((k) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return ec.this.new k(this.c, this.d, this.e, this.f, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                s0 s0Var = ec.this.b;
                this.a = 1;
                Object objC = s0Var.c(this);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            ec ecVar = ec.this;
            jc.a aVarA = ecVar.a(fc.a(this.c, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ecVar.c.g(), null, ec.this.c.d(), null, null, 1769471, null));
            e17 e17Var = this.d;
            if (e17Var != null) {
                e17Var.invoke(new jc(aVarA, this.e));
            }
            ec.this.b(this.f);
            return pfh.a;
        }
    }

    public ec(j0 j0Var, s0 s0Var, b1 b1Var, e9 e9Var, hc hcVar, fh fhVar, jh jhVar, th thVar, x0 x0Var, l6 l6Var, io.didomi.sdk.apiEvents.b bVar, y24 y24Var) {
        j0Var.getClass();
        s0Var.getClass();
        b1Var.getClass();
        e9Var.getClass();
        hcVar.getClass();
        fhVar.getClass();
        jhVar.getClass();
        thVar.getClass();
        x0Var.getClass();
        l6Var.getClass();
        bVar.getClass();
        y24Var.getClass();
        this.a = j0Var;
        this.b = s0Var;
        this.c = b1Var;
        this.d = e9Var;
        this.e = hcVar;
        this.f = fhVar;
        this.g = jhVar;
        this.h = thVar;
        this.i = x0Var;
        this.j = l6Var;
        this.k = bVar;
        this.l = y24Var;
        this.n = new ogg(new j(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final fc b() {
        ConsentToken consentTokenA = this.f.a();
        return new fc(consentTokenA.getCreated(), consentTokenA.getUpdated(), consentTokenA.getLastSyncDate(), p58.d(this.d.d(), Boolean.FALSE) ? Boolean.TRUE : null, this.g.a(), this.h.b(), this.i.g(), this.i.d(), this.d.f(), this.d.e(), this.a.a(), this.i.b(), new ConsentChoices(w0.o(consentTokenA), w0.g(consentTokenA)), new ConsentChoices(w0.k(consentTokenA), w0.c(consentTokenA)), new ConsentChoices(w0.q(consentTokenA), w0.i(consentTokenA)), new ConsentChoices(w0.m(consentTokenA), w0.e(consentTokenA)), this.c.g(), this.d.c(), this.c.d(), this.b.a(), this.b.c());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(fc fcVar, e17 e17Var, bx3 bx3Var) {
        c cVar;
        ResponseUser responseUserC;
        ResponseToken token;
        if (bx3Var instanceof c) {
            cVar = (c) bx3Var;
            int i2 = cVar.f;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cVar.f = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cVar = new c(bx3Var);
            }
        }
        Object objA = cVar.d;
        int i3 = cVar.f;
        if (i3 == 0) {
            i5e.U(objA);
            hc hcVar = this.e;
            cVar.a = this;
            cVar.b = fcVar;
            cVar.c = e17Var;
            cVar.f = 1;
            objA = hcVar.a(fcVar, cVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e17Var = (e17) cVar.c;
            fcVar = (fc) cVar.b;
            this = (ec) cVar.a;
            i5e.U(objA);
        }
        hc.a aVar = (hc.a) objA;
        switch (a.a[aVar.ordinal()]) {
            case 1:
                jc.a aVarA = this.a(fcVar);
                UserAuth userAuthU = fcVar.u();
                this.b(new SyncReadyEvent(userAuthU != null ? userAuthU.getId() : null, false, d.a));
                if (e17Var != null) {
                    e17Var.invoke(new jc(aVarA, this.a().getEnabled() ? jc.b.e : jc.b.b));
                    break;
                }
                break;
            case 2:
                eh.a.a("User status is unknown from server (new user). Doing nothing.");
                UserAuth userAuthU2 = fcVar.u();
                this.a(fcVar, new SyncReadyEvent(userAuthU2 != null ? userAuthU2.getId() : null, false, e.a), e17Var);
                break;
            case 3:
                eh.a.a("User status is already up to date from server. Doing nothing.");
                UserAuth userAuthU3 = fcVar.u();
                this.a(fcVar, new SyncReadyEvent(userAuthU3 != null ? userAuthU3.getId() : null, false, f.a), jc.b.f, e17Var);
                break;
            case 4:
                eh.a.a("User status retrieved from server is expired. Consent will be reset.");
                this.b.l();
                UserAuth userAuthU4 = fcVar.u();
                this.a(fcVar, new SyncReadyEvent(userAuthU4 != null ? userAuthU4.getId() : null, true, g.a), jc.b.i, e17Var);
                break;
            case 5:
                this.f.j();
                s0 s0Var = this.b;
                uh.a aVar2 = uh.l;
                ResponseUser responseUserC2 = aVar.c();
                boolean zA = s0Var.a(aVar2.a((responseUserC2 == null || (token = responseUserC2.getToken()) == null) ? null : token.getConsents(), (!this.a().getUseSyncedTcfCs() || (responseUserC = aVar.c()) == null) ? null : responseUserC.getTcfCs()));
                eh.a.a("Local user status was " + (zA ? "updated" : "NOT updated") + ".");
                UserAuth userAuthU5 = fcVar.u();
                this.a(fcVar, new SyncReadyEvent(userAuthU5 != null ? userAuthU5.getId() : null, zA, this.new h()), zA ? jc.b.h : jc.b.g, e17Var);
                break;
            case 6:
                eh.a.a("Failing syncing user status (invalid response). Doing nothing.");
                this.j.c(new SyncErrorEvent(aVar.b()));
                if (e17Var != null) {
                    e17Var.invoke(new jc(jc.a.d, jc.b.c));
                    break;
                }
                break;
        }
        return pfh.a;
    }

    public static /* synthetic */ void b(ec ecVar, e17 e17Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            e17Var = null;
        }
        ecVar.b(e17Var);
    }

    public final void b(e17 e17Var) {
        f98 f98Var = this.m;
        if (f98Var != null) {
            f98Var.l(null);
        }
        this.m = iw9.t(rbj.c(this.l), null, null, new i(e17Var, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(SyncReadyEvent syncReadyEvent) {
        eh.a.a("Syncing done");
        a(syncReadyEvent.getOrganizationUserId());
        a(syncReadyEvent);
    }

    private final SyncConfiguration a() {
        return (SyncConfiguration) this.n.getValue();
    }

    public static /* synthetic */ pfh a(ec ecVar, e17 e17Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            e17Var = null;
        }
        return ecVar.a(e17Var);
    }

    public final pfh a(e17 e17Var) {
        return (pfh) iw9.x(this.l, new b(e17Var, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final jc.a a(fc fcVar) {
        if (fcVar.h() != null && fcVar.g()) {
            String strI = fcVar.i();
            if (strI != null && !o8g.G0(strI)) {
                return this.c.a(fcVar.i(), mh.a(fcVar.h()));
            }
            Log.w$default("DCS value is empty, aborting DCS signature request.", null, 2, null);
            return jc.a.b;
        }
        return jc.a.e;
    }

    private final void a(fc fcVar, SyncReadyEvent syncReadyEvent, e17 e17Var) {
        jc.a aVarA = a(fcVar);
        if (e17Var != null) {
            e17Var.invoke(new jc(aVarA, jc.b.d));
        }
        b(syncReadyEvent);
    }

    private final void a(String str) {
        this.j.c(new SyncDoneEvent(str));
    }

    private final void a(SyncReadyEvent syncReadyEvent) {
        this.j.c(syncReadyEvent);
    }

    private final void a(fc fcVar, SyncReadyEvent syncReadyEvent, jc.b bVar, e17 e17Var) {
        if (bVar != jc.b.h) {
            this.f.j();
            s0.a(this.b, (String) null, false, 3, (Object) null);
        }
        iw9.t(rbj.c(this.l), null, null, new k(fcVar, e17Var, bVar, syncReadyEvent, null), 3);
    }
}
