package com.braze.managers;

import com.braze.storage.r2;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.dli;
import defpackage.gcf;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.p58;
import defpackage.pfh;
import defpackage.s17;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d1 extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ e1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d1(e1 e1Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = e1Var;
    }

    public static final String a() {
        return "User cache was locked, waiting.";
    }

    public static final String b() {
        return "User cache notified. Continuing UserDependencyManager shutdown";
    }

    public static final String c() {
        return "Device cache was locked, waiting.";
    }

    public static final String d() {
        return "Device cache notified. Continuing UserDependencyManager shutdown";
    }

    public static final String e() {
        return "Exception while shutting down dispatch manager. Continuing.";
    }

    public static final String f() {
        return "Exception while stopping data sync. Continuing.";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        d1 d1Var = new d1(this.b, bx3Var);
        d1Var.a = obj;
        return d1Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        d1 d1Var = new d1(this.b, (bx3) obj2);
        d1Var.a = (k34) obj;
        return d1Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        com.braze.storage.w0 w0Var;
        i5e.U(obj);
        k34 k34Var = (k34) this.a;
        try {
            gcf gcfVar = (gcf) this.b.d().a;
            gcfVar.getClass();
            atomicIntegerFieldUpdater = gcf.g;
            if (Math.max(atomicIntegerFieldUpdater.get(gcfVar), 0) == 0) {
                BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                BrazeLogger.brazelog$default(brazeLogger, (Object) k34Var, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new dli(22), 6, (Object) null);
                r2 r2VarD = this.b.d();
                r2VarD.getClass();
                iw9.w(new com.braze.storage.a(r2VarD, null));
                BrazeLogger.brazelog$default(brazeLogger, (Object) k34Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(23), 7, (Object) null);
            }
            w0Var = this.b.l;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new dli(26), 4, (Object) null);
        }
        if (w0Var == null) {
            p58.w("deviceCache");
            throw null;
        }
        gcf gcfVar2 = (gcf) w0Var.a;
        gcfVar2.getClass();
        if (Math.max(atomicIntegerFieldUpdater.get(gcfVar2), 0) == 0) {
            BrazeLogger brazeLogger2 = BrazeLogger.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger2, (Object) k34Var, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new dli(24), 6, (Object) null);
            com.braze.storage.w0 w0Var2 = this.b.l;
            if (w0Var2 == null) {
                p58.w("deviceCache");
                throw null;
            }
            iw9.w(new com.braze.storage.a(w0Var2, null));
            BrazeLogger.brazelog$default(brazeLogger2, (Object) k34Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(25), 7, (Object) null);
        }
        this.b.E.g();
        this.b.m.c();
        this.b.r.l();
        try {
            this.b.q.f();
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.W, (Throwable) e2, false, (c17) new dli(27), 4, (Object) null);
        }
        return pfh.a;
    }
}
