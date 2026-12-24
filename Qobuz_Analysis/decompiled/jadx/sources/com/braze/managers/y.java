package com.braze.managers;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.e17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.kgj;
import defpackage.pfh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y extends jfg implements e17 {
    public final /* synthetic */ b0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(b0 b0Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.a = b0Var;
    }

    public static final String a() {
        return "Ending subscription on a delay";
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new y(this.a, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return new y(this.a, (bx3) obj).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this.a, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kgj(17), 7, (Object) null);
        this.a.a();
        return pfh.a;
    }
}
