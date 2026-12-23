package com.braze.storage;

import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import defpackage.dii;
import defpackage.hc2;
import defpackage.iw9;
import defpackage.ns5;
import defpackage.pfh;
import defpackage.q5j;
import defpackage.x5j;
import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f1 {
    public final j a;
    public final com.braze.events.d b;
    public boolean c;

    public f1(j jVar, com.braze.events.d dVar) {
        jVar.getClass();
        dVar.getClass();
        this.a = jVar;
        this.b = dVar;
    }

    public static final String b() {
        return "Failed to get all events from storage.";
    }

    public static final String d() {
        return "Failed to log storage exception";
    }

    public final void a(String str, c17 c17Var) {
        if (this.c) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hc2(str, 18), 6, (Object) null);
        } else {
            iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new e1(c17Var, this, str, null), 3);
        }
    }

    public final Collection c() {
        boolean z = this.c;
        ns5 ns5Var = ns5.a;
        if (z) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new x5j(4), 6, (Object) null);
            return ns5Var;
        }
        try {
            return this.a.b();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new x5j(5), 4, (Object) null);
            a(e);
            return ns5Var;
        }
    }

    public final void a(com.braze.models.k kVar) {
        kVar.getClass();
        a("add event " + kVar, new dii(10, this, kVar));
    }

    public static final pfh a(f1 f1Var, com.braze.models.k kVar) {
        f1Var.a.a(kVar);
        return pfh.a;
    }

    public final void a(Set set) {
        set.getClass();
        a("delete events " + set, new dii(9, this, set));
    }

    public static final pfh a(f1 f1Var, Set set) {
        f1Var.a.a(set);
        return pfh.a;
    }

    public final void a(Exception exc) {
        try {
            this.b.b(new com.braze.exceptions.b("A storage exception has occurred!", exc), com.braze.exceptions.b.class);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new q5j(8), 4, (Object) null);
        }
    }

    public static final String a() {
        return "Storage provider is closed. Not getting all events.";
    }

    public static final String a(String str) {
        return co1.d("Storage provider is closed. Failed to ", str);
    }
}
