package com.braze.triggers.managers;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.byi;
import defpackage.c17;
import defpackage.co1;
import defpackage.e17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.pfh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d extends jfg implements e17 {
    public final /* synthetic */ f a;
    public final /* synthetic */ com.braze.triggers.actions.a b;
    public final /* synthetic */ com.braze.triggers.events.b c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar, com.braze.triggers.actions.a aVar, com.braze.triggers.events.b bVar, long j, long j2, bx3 bx3Var) {
        super(1, bx3Var);
        this.a = fVar;
        this.b = aVar;
        this.c = bVar;
        this.d = j;
        this.e = j2;
    }

    public static final String a(long j) {
        return co1.c(j, "Performing triggered action after a delay of ", " ms.");
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new d(this.a, this.b, this.c, this.d, this.e, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((d) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this.a, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new byi(this.e, 0), 7, (Object) null);
        com.braze.triggers.actions.a aVar = this.b;
        f fVar = this.a;
        aVar.a(fVar.a, fVar.c, this.c, this.d);
        return pfh.a;
    }
}
