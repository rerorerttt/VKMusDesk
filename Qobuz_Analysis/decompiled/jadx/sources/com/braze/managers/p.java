package com.braze.managers;

import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.mf1;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p extends jfg implements s17 {
    public int a;
    public final /* synthetic */ q b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(q qVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = qVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new p(this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new p(this.b, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i5e.U(obj);
            this.a = 1;
            Object objD = mf1.d(1000L, this);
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
        q qVar = this.b;
        qVar.getClass();
        qVar.a(new com.braze.models.outgoing.j());
        return pfh.a;
    }
}
