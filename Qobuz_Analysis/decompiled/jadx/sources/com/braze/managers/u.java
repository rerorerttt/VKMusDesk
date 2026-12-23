package com.braze.managers;

import com.braze.Braze;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.kgj;
import defpackage.l34;
import defpackage.lii;
import defpackage.mf1;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u extends jfg implements s17 {
    public int a;
    public final /* synthetic */ v b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = vVar;
    }

    public static final String a() {
        return "Requesting data flush on internal session close flush timer.";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new u(this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new u(this.b, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i5e.U(obj);
            long j = v.n;
            this.a = 1;
            Object objD = mf1.d(j, this);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, v.m, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kgj(6), 14, (Object) null);
        Braze.INSTANCE.getInstance(this.b.a).requestImmediateDataFlush();
        return pfh.a;
    }
}
