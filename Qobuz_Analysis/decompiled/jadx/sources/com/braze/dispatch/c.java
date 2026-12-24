package com.braze.dispatch;

import android.content.BroadcastReceiver;
import android.content.Intent;
import com.braze.events.internal.o;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.dli;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ f b;
    public final /* synthetic */ Intent c;
    public final /* synthetic */ BroadcastReceiver.PendingResult d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(f fVar, Intent intent, BroadcastReceiver.PendingResult pendingResult, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = fVar;
        this.c = intent;
        this.d = pendingResult;
    }

    public static final String a() {
        return "Retrieving connectivity event data in background";
    }

    public static final String b() {
        return "Failed to process connectivity event.";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        c cVar = new c(this.b, this.c, this.d, bx3Var);
        cVar.a = obj;
        return cVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        k34 k34Var = (k34) this.a;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new dli(1), 6, (Object) null);
        try {
            f fVar = this.b;
            com.braze.enums.d dVar = fVar.j;
            fVar.j = com.braze.support.c.a(this.c, fVar.i);
            f fVar2 = this.b;
            com.braze.enums.d dVar2 = fVar2.j;
            if (dVar != dVar2) {
                fVar2.b.b(new o(dVar, dVar2), o.class);
            }
            this.b.b();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new dli(5), 4, (Object) null);
            f fVar3 = this.b;
            fVar3.a(fVar3.b, e);
        }
        this.d.finish();
        return pfh.a;
    }
}
