package io.didomi.sdk;

import defpackage.az7;
import defpackage.bx3;
import defpackage.c17;
import defpackage.gs5;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import defpackage.up8;
import defpackage.y24;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r6 {
    private final j0 a;
    private final c17 b;
    private final l9 c;
    private final y24 d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;
    private final ns8 h;
    private final ns8 i;
    private final ns8 j;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            if (!r6.this.a.b().getIntegrations().getVendors().getGcm().getEnable()) {
                return gs5.a;
            }
            List listE = az7.E(r6.this.e, r6.this.f, r6.this.g, r6.this.h);
            ArrayList arrayList = new ArrayList();
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                Object value = ((ns8) it.next()).getValue();
                if (!((m6) value).isEnabled()) {
                    value = null;
                }
                m6 m6Var = (m6) value;
                if (m6Var != null) {
                    arrayList.add(m6Var);
                }
            }
            return arrayList;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends jfg implements s17 {
        int a;
        final /* synthetic */ io.didomi.sdk.models.b c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(io.didomi.sdk.models.b bVar, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = bVar;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((b) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return r6.this.new b(this.c, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                l9 l9Var = r6.this.c;
                io.didomi.sdk.models.b bVar = this.c;
                this.a = 1;
                obj = l9Var.a(bVar, this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            k9 k9Var = (k9) obj;
            for (m6 m6Var : r6.this.a()) {
                m6Var.a(k9Var == null ? new k9(false, false, false, false, 15, null) : k9Var, false);
            }
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vh invoke() {
            return (vh) r6.this.b.invoke();
        }
    }

    public r6(j0 j0Var, c17 c17Var, l9 l9Var, y24 y24Var, ns8 ns8Var, ns8 ns8Var2, ns8 ns8Var3, ns8 ns8Var4) {
        j0Var.getClass();
        c17Var.getClass();
        l9Var.getClass();
        y24Var.getClass();
        ns8Var.getClass();
        ns8Var2.getClass();
        ns8Var3.getClass();
        ns8Var4.getClass();
        this.a = j0Var;
        this.b = c17Var;
        this.c = l9Var;
        this.d = y24Var;
        this.e = ns8Var;
        this.f = ns8Var2;
        this.g = ns8Var3;
        this.h = ns8Var4;
        this.i = new ogg(new a(), null);
        this.j = new ogg(new c(), null);
    }

    private final vh b() {
        return (vh) this.j.getValue();
    }

    public final void a(boolean z) {
        Iterator it = a().iterator();
        while (it.hasNext()) {
            ((m6) it.next()).a(z);
        }
    }

    public final void c() {
        if (!this.a.k()) {
            Log.e$default("Configuration is NOT loaded. Default consents will not be initialized.", null, 2, null);
            return;
        }
        k9 defaultStatus = this.a.b().getIntegrations().getVendors().getGcm().getDefaultStatus();
        Iterator it = a().iterator();
        while (it.hasNext()) {
            ((m6) it.next()).a(defaultStatus, true);
        }
    }

    public final void d() {
        if (a().isEmpty()) {
            return;
        }
        iw9.t(rbj.c(this.d), null, null, new b(z0.c(b().d()), null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List a() {
        return (List) this.i.getValue();
    }
}
