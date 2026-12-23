package io.didomi.sdk.apiEvents;

import defpackage.ae3;
import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.lii;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import defpackage.up8;
import defpackage.y24;
import io.didomi.sdk.Log;
import io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters;
import io.didomi.sdk.b1;
import io.didomi.sdk.di;
import io.didomi.sdk.g;
import io.didomi.sdk.h;
import io.didomi.sdk.j0;
import io.didomi.sdk.jb;
import io.didomi.sdk.k;
import io.didomi.sdk.l0;
import io.didomi.sdk.l8;
import io.didomi.sdk.m0;
import io.didomi.sdk.x0;
import io.didomi.sdk.x6;
import io.didomi.sdk.y6;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b implements m0 {
    private final io.didomi.sdk.apiEvents.a a;
    private final j0 b;
    private final l0 c;
    private final x0 d;
    private final b1 e;
    private final di f;
    private final x6 g;
    private final y24 h;
    private final com.google.gson.a i;
    private boolean j;
    private final CopyOnWriteArrayList k;
    private final a l;
    private final C0003b m;
    private final ns8 n;
    private final ns8 o;
    private final CopyOnWriteArrayList p;
    private final CopyOnWriteArraySet q;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return k.d(b.this.b.b().getNotice()).b();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final jb invoke() {
            return b.this.f.j();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends jfg implements s17 {
        int a;
        final /* synthetic */ String c;
        final /* synthetic */ g[] d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, g[] gVarArr, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = str;
            this.d = gVarArr;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((e) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return b.this.new e(this.c, this.d, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) throws IOException {
            if (this.a != 0) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            x6 x6Var = b.this.g;
            String strR = co1.r(b.this.d.a(), "events");
            String str = this.c;
            str.getClass();
            b bVar = b.this;
            g[] gVarArr = this.d;
            x6.a(x6Var, strR, str, bVar.a((g[]) Arrays.copyOf(gVarArr, gVarArr.length)), 0, 8, (Object) null);
            return pfh.a;
        }
    }

    public b(io.didomi.sdk.apiEvents.a aVar, j0 j0Var, l0 l0Var, x0 x0Var, b1 b1Var, di diVar, x6 x6Var, y24 y24Var) {
        aVar.getClass();
        j0Var.getClass();
        l0Var.getClass();
        x0Var.getClass();
        b1Var.getClass();
        diVar.getClass();
        x6Var.getClass();
        y24Var.getClass();
        this.a = aVar;
        this.b = j0Var;
        this.c = l0Var;
        this.d = x0Var;
        this.e = b1Var;
        this.f = diVar;
        this.g = x6Var;
        this.h = y24Var;
        this.i = new com.google.gson.a();
        this.k = new CopyOnWriteArrayList();
        this.l = new a();
        this.m = new C0003b();
        this.n = new ogg(new d(), null);
        this.o = new ogg(new c(), null);
        this.p = new CopyOnWriteArrayList();
        this.q = new CopyOnWriteArraySet();
        l0Var.a(this);
    }

    private final synchronized boolean b(g... gVarArr) {
        try {
            ArrayList arrayList = new ArrayList();
            for (g gVar : gVarArr) {
                if (!h.a(gVar)) {
                    arrayList.add(gVar);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            if (this.j) {
                this.k.addAll(arrayList);
                return false;
            }
            this.p.addAll(arrayList);
            if (!this.c.c()) {
                a((g[]) Arrays.copyOf(gVarArr, gVarArr.length)).a((JSONObject) null);
                return false;
            }
            this.j = true;
            g[] gVarArr2 = (g[]) this.p.toArray(new g[0]);
            c((g[]) Arrays.copyOf(gVarArr2, gVarArr2.length));
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    private final jb d() {
        return (jb) this.n.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void e() {
        if (this.k.isEmpty()) {
            return;
        }
        this.p.addAll(this.k);
        this.k.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void f() {
        if (this.p.isEmpty()) {
            return;
        }
        this.p.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void g() {
        List listI1 = ae3.i1(this.p);
        if (listI1.isEmpty()) {
            return;
        }
        this.j = true;
        g[] gVarArr = (g[]) listI1.toArray(new g[0]);
        c((g[]) Arrays.copyOf(gVarArr, gVarArr.length));
    }

    public final void a(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, Set set9, Set set10, Set set11, Set set12, Set set13, Set set14, Set set15, Set set16, String str) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        set5.getClass();
        set6.getClass();
        set7.getClass();
        set8.getClass();
        set9.getClass();
        set10.getClass();
        set11.getClass();
        set12.getClass();
        set13.getClass();
        set14.getClass();
        set15.getClass();
        set16.getClass();
        g[] gVarArr = (g[]) this.a.a(new ConsentGivenApiEventParameters(new ConsentGivenApiEventParameters.ConsentStatus(set2, set), new ConsentGivenApiEventParameters.ConsentStatus(set4, set3), new ConsentGivenApiEventParameters.ConsentStatus(set10, set9), new ConsentGivenApiEventParameters.ConsentStatus(set12, set11), new ConsentGivenApiEventParameters.ConsentStatus(set6, set5), new ConsentGivenApiEventParameters.ConsentStatus(set8, set7), new ConsentGivenApiEventParameters.ConsentStatus(set14, set13), new ConsentGivenApiEventParameters.ConsentStatus(set16, set15), str)).toArray(new g[0]);
        b((g[]) Arrays.copyOf(gVarArr, gVarArr.length));
    }

    public final void c(g... gVarArr) {
        gVarArr.getClass();
        if (gVarArr.length == 0) {
            return;
        }
        int length = gVarArr.length;
        com.google.gson.a aVar = this.i;
        iw9.t(rbj.c(this.h), null, null, new e(length == 1 ? aVar.i(gVarArr[0]) : aVar.i(gVarArr), gVarArr, null), 3);
    }

    public final void h() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.CONSENT_ASKED;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return;
        }
        b(io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, new ConsentAskedApiEventParameters(d().a(), d().c(), d().b(), d().d(), c()), null, false, 12, null));
        this.q.add(apiEventType);
    }

    public final void i() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.PAGE_VIEW;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return;
        }
        b(io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, null, null, false, 12, null));
        this.q.add(apiEventType);
    }

    public final boolean j() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.SYNC_ACKNOWLEDGED;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return false;
        }
        g gVarA = io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, null, null, false, 12, null);
        this.q.add(apiEventType);
        return b(gVarA);
    }

    public final void k() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.UI_ACTION_PURPOSE_CATEGORY_CHANGED;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return;
        }
        b(io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, null, null, false, 12, null));
        this.q.add(apiEventType);
    }

    public final void l() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.UI_ACTION_PURPOSE_CHANGED;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return;
        }
        b(io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, null, null, false, 12, null));
        this.q.add(apiEventType);
    }

    public final void m() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.UI_ACTION_SHOWN_PURPOSES;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return;
        }
        b(io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, null, null, false, 12, null));
        this.q.add(apiEventType);
    }

    public final void n() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.UI_ACTION_SHOWN_VENDORS;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return;
        }
        b(io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, null, null, false, 12, null));
        this.q.add(apiEventType);
    }

    public final void o() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.q;
        ApiEventType apiEventType = ApiEventType.UI_ACTION_VENDOR_CHANGED;
        if (copyOnWriteArraySet.contains(apiEventType)) {
            return;
        }
        b(io.didomi.sdk.apiEvents.a.a(this.a, apiEventType, null, null, false, 12, null));
        this.q.add(apiEventType);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.apiEvents.b$b, reason: collision with other inner class name */
    public static final class C0003b implements y6 {
        public C0003b() {
        }

        @Override // io.didomi.sdk.y6
        public synchronized void a(JSONObject... jSONObjectArr) {
            jSONObjectArr.getClass();
            b.this.j = false;
            Log.i$default("API events sent", null, 2, null);
            b.this.f();
            b.this.e();
            b.this.g();
        }

        @Override // io.didomi.sdk.y6
        public synchronized void a(JSONObject jSONObject) {
            b.this.j = false;
            Log.i$default("API events queued because previous sending failed", null, 2, null);
            b.this.e();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements y6 {
        public a() {
        }

        @Override // io.didomi.sdk.y6
        public synchronized void a(JSONObject... jSONObjectArr) {
            jSONObjectArr.getClass();
            b.this.e.a((JSONObject[]) Arrays.copyOf(jSONObjectArr, jSONObjectArr.length));
            b.this.m.a((JSONObject[]) Arrays.copyOf(jSONObjectArr, jSONObjectArr.length));
        }

        @Override // io.didomi.sdk.y6
        public synchronized void a(JSONObject jSONObject) {
            b.this.e.e();
            b.this.m.a(jSONObject);
        }
    }

    public final String c() {
        return (String) this.o.getValue();
    }

    public final void b() {
        this.c.b(this);
    }

    @Override // io.didomi.sdk.m0
    public synchronized void a() {
        if (this.j) {
            return;
        }
        e();
        g();
    }

    public final void a(List list) {
        list.getClass();
        b(io.didomi.sdk.apiEvents.a.a(this.a, ApiEventType.METRICS, new l8(list), null, false, 12, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final y6 a(g... gVarArr) {
        if (this.e.f()) {
            for (g gVar : gVarArr) {
                String dcs = gVar.getUser().getDcs();
                if (dcs != null && !o8g.G0(dcs) && gVar.getUser().getDcsUser() != null) {
                    return this.l;
                }
            }
        }
        return this.m;
    }
}
