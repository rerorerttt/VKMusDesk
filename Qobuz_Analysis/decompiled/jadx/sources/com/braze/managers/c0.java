package com.braze.managers;

import com.braze.events.d;
import com.braze.models.k;
import com.braze.storage.f1;
import com.braze.support.BrazeLogger;
import defpackage.ae3;
import defpackage.c17;
import defpackage.fe7;
import defpackage.lri;
import defpackage.yc2;
import defpackage.zsi;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c0 {
    public final f1 a;
    public boolean b;

    public c0(f1 f1Var) {
        f1Var.getClass();
        this.a = f1Var;
    }

    public static final String b(k kVar) {
        return "Storage manager is closed. Not adding event: " + kVar;
    }

    public final void a(d dVar) {
        dVar.getClass();
        if (this.b) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new lri(1), 6, (Object) null);
            return;
        }
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(2), 7, (Object) null);
        List listI1 = ae3.i1(this.a.c());
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new fe7(2, listI1), 6, (Object) null);
        dVar.b(new com.braze.events.internal.dispatchmanager.c(com.braze.events.internal.dispatchmanager.b.ADD_BRAZE_EVENTS, listI1, null, null, 12), com.braze.events.internal.dispatchmanager.c.class);
    }

    public static final String b() {
        return "Started offline event recovery task.";
    }

    public final void a(LinkedHashSet linkedHashSet) {
        linkedHashSet.getClass();
        if (this.b) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new yc2(1, linkedHashSet), 6, (Object) null);
        } else {
            this.a.a(linkedHashSet);
        }
    }

    public static final String a(Set set) {
        return "Storage manager is closed. Not deleting events: " + set;
    }

    public final void a(k kVar) {
        kVar.getClass();
        if (this.b) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new zsi(kVar, 0), 6, (Object) null);
        } else {
            this.a.a(kVar);
        }
    }

    public static final String a() {
        return "Storage manager is closed. Not starting offline recovery.";
    }

    public static final String a(List list) {
        return "Adding events to dispatch from storage: " + list;
    }
}
