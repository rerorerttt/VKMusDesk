package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.kgj;
import defpackage.lgj;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y0 {
    public final m2 a;
    public final com.braze.events.d b;

    public y0(m2 m2Var, com.braze.events.d dVar) {
        m2Var.getClass();
        dVar.getClass();
        this.a = m2Var;
        this.b = dVar;
    }

    public static final String b() {
        return "Failed to delete the sealed session from the storage.";
    }

    public static final String d() {
        return "Error occured while publishing exception.";
    }

    public static final String e() {
        return "Failed to upsert active session in the storage.";
    }

    public final void a(com.braze.events.d dVar, Exception exc) {
        dVar.getClass();
        exc.getClass();
        try {
            dVar.b(new com.braze.exceptions.b("A storage exception has occurred. Please view the stack trace for more details.", exc), com.braze.exceptions.b.class);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new kgj(19), 4, (Object) null);
        }
    }

    public final com.braze.models.p c() {
        try {
            return this.a.c();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(26), 4, (Object) null);
            this.a(this.b, e);
            return null;
        }
    }

    public final void a(com.braze.models.p pVar) throws Throwable {
        pVar.getClass();
        try {
            this.a.a(pVar);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(24), 4, (Object) null);
            a(this.b, e);
        }
    }

    public final void a(String str) throws Throwable {
        str.getClass();
        try {
            this.a.a(str);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(25), 4, (Object) null);
            a(this.b, e);
        }
    }

    public static final String a() {
        return "Failed to get the active session from the storage.";
    }
}
