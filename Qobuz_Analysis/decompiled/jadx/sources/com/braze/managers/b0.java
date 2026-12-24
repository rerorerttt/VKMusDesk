package com.braze.managers;

import android.content.Context;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.enums.DataStoreKey;
import com.braze.events.IEventSubscriber;
import com.braze.events.d;
import com.braze.events.internal.a0;
import com.braze.events.internal.h;
import com.braze.events.internal.o;
import com.braze.managers.b0;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.cli;
import defpackage.co1;
import defpackage.dii;
import defpackage.dli;
import defpackage.ec2;
import defpackage.f98;
import defpackage.g5i;
import defpackage.gvg;
import defpackage.hcg;
import defpackage.hii;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b0 {
    public static final long f = 5000;
    public final g2 a;
    public final d b;
    public final com.braze.storage.x0 c;
    public final com.braze.communication.dust.i d;
    public f98 e;

    public b0(g2 g2Var, d dVar, Context context, String str, String str2) {
        g2Var.getClass();
        dVar.getClass();
        context.getClass();
        str2.getClass();
        this.a = g2Var;
        this.b = dVar;
        this.c = new com.braze.storage.x0(context, str, str2);
        this.d = new com.braze.communication.dust.i();
        final int i = 0;
        dVar.c(com.braze.events.internal.a0.class, new IEventSubscriber(this) { // from class: bli
            public final /* synthetic */ b0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i2 = i;
                b0 b0Var = this.b;
                switch (i2) {
                    case 0:
                        b0.a(b0Var, (a0) obj);
                        break;
                    case 1:
                        b0.a(b0Var, (com.braze.events.internal.b0) obj);
                        break;
                    case 2:
                        b0.a(b0Var, (o) obj);
                        break;
                    default:
                        b0.a(b0Var, (h) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        dVar.c(com.braze.events.internal.b0.class, new IEventSubscriber(this) { // from class: bli
            public final /* synthetic */ b0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i2;
                b0 b0Var = this.b;
                switch (i22) {
                    case 0:
                        b0.a(b0Var, (a0) obj);
                        break;
                    case 1:
                        b0.a(b0Var, (com.braze.events.internal.b0) obj);
                        break;
                    case 2:
                        b0.a(b0Var, (o) obj);
                        break;
                    default:
                        b0.a(b0Var, (h) obj);
                        break;
                }
            }
        });
        final int i3 = 2;
        dVar.c(com.braze.events.internal.o.class, new IEventSubscriber(this) { // from class: bli
            public final /* synthetic */ b0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i3;
                b0 b0Var = this.b;
                switch (i22) {
                    case 0:
                        b0.a(b0Var, (a0) obj);
                        break;
                    case 1:
                        b0.a(b0Var, (com.braze.events.internal.b0) obj);
                        break;
                    case 2:
                        b0.a(b0Var, (o) obj);
                        break;
                    default:
                        b0.a(b0Var, (h) obj);
                        break;
                }
            }
        });
        final int i4 = 3;
        dVar.c(h.class, new IEventSubscriber(this) { // from class: bli
            public final /* synthetic */ b0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i4;
                b0 b0Var = this.b;
                switch (i22) {
                    case 0:
                        b0.a(b0Var, (a0) obj);
                        break;
                    case 1:
                        b0.a(b0Var, (com.braze.events.internal.b0) obj);
                        break;
                    case 2:
                        b0.a(b0Var, (o) obj);
                        break;
                    default:
                        b0.a(b0Var, (h) obj);
                        break;
                }
            }
        });
    }

    public static final String b(com.braze.models.dust.e eVar) {
        return "Ingesting DUST message\n" + eVar;
    }

    public static final String c() {
        return "Cancelling ending of DUST subscription on delay and resuming stream";
    }

    public static final String d() {
        return "Ending DUST subscription on delay";
    }

    public static final String e() {
        return "Received MITE value. Starting/resuming a new subscription";
    }

    public final void a(boolean z) {
        Object data = this.c.readData(DataStoreKey.MITE_KEY, "");
        data.getClass();
        String str = (String) data;
        if (str.equals("")) {
            str = null;
        }
        if (str == null || !this.a.E()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dii(1, str, this), 7, (Object) null);
            return;
        }
        String strConcat = "https://dust.k8s.test-001.d-usw-2.braze.com/sse?mite=".concat(str);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ec2(str, strConcat, z), 7, (Object) null);
        this.d.a(strConcat, new a0(this), z);
    }

    public static final String b() {
        return "Ending DUST subscription";
    }

    public static final String b(String str) {
        return co1.d("setting mite value to ", str);
    }

    public static final void a(b0 b0Var, com.braze.events.internal.b0 b0Var2) {
        b0Var2.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) b0Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(28), 7, (Object) null);
        b0Var.e = BrazeCoroutineScope.launchDelayed$default(BrazeCoroutineScope.INSTANCE, Long.valueOf(f), null, new y(b0Var, null), 2, null);
    }

    public static final void a(b0 b0Var, com.braze.events.internal.o oVar) {
        oVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) b0Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new cli(oVar, 0), 7, (Object) null);
        com.braze.enums.d dVar = oVar.b;
        com.braze.enums.d dVar2 = com.braze.enums.d.NONE;
        if (dVar == dVar2) {
            b0Var.a();
        } else if (oVar.a == dVar2) {
            b0Var.a(true);
        }
    }

    public static final String a(com.braze.events.internal.o oVar) {
        return "Got network change event: " + oVar;
    }

    public static final void a(b0 b0Var, h hVar) throws Throwable {
        hVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) b0Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(0), 7, (Object) null);
        Object data = b0Var.c.readData(DataStoreKey.MITE_KEY, "");
        data.getClass();
        String str = (String) data;
        if (str.equals("")) {
            str = null;
        }
        b0Var.a(hVar.a);
        b0Var.a(p58.d(str, hVar.a));
    }

    public final void a(String str) throws Throwable {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 5), 7, (Object) null);
        this.c.writeData(DataStoreKey.MITE_KEY, str);
    }

    public static final String a(String str, b0 b0Var) {
        return "Cannot start a dust subscription with mite " + str + " and enabled " + b0Var.a.E();
    }

    public static final String a(boolean z, String str, String str2) {
        return "Starting (resume = " + z + ") DUST subscription for mite: " + str + " to url: " + str2;
    }

    public final void a() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g5i(29), 7, (Object) null);
        this.d.b();
    }

    public final void a(com.braze.models.dust.e eVar) {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(13, eVar), 7, (Object) null);
        com.braze.models.dust.d dVarA = eVar.a();
        if (z.a[dVarA.ordinal()] == 1) {
            this.b.b(new com.braze.events.internal.e(), com.braze.events.internal.e.class);
        } else {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hcg(14, dVarA), 6, (Object) null);
        }
    }

    public static final String a(com.braze.models.dust.d dVar) {
        return "Lacked logic to ingest message! Type: " + dVar;
    }

    public static final void a(b0 b0Var, com.braze.events.internal.a0 a0Var) {
        a0Var.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) b0Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(28), 7, (Object) null);
        f98 f98Var = b0Var.e;
        if (f98Var != null) {
            f98Var.l(null);
        }
        b0Var.a(true);
    }
}
