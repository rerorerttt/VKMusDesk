package com.braze.managers;

import defpackage.bx3;
import defpackage.e17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z0 extends jfg implements e17 {
    public int a;
    public final /* synthetic */ c1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0(c1 c1Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.b = c1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new z0(this.b, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return new z0(this.b, (bx3) obj).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i5e.U(obj);
            c1 c1Var = this.b;
            this.a = 1;
            pfh pfhVarA = c1Var.a();
            l34 l34Var = l34.a;
            if (pfhVarA == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
