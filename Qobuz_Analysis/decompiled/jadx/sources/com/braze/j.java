package com.braze;

import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.events.IValueCallback;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;
import defpackage.w24;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j extends jfg implements s17 {
    public int a;
    public final /* synthetic */ IValueCallback b;
    public final /* synthetic */ Braze c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(IValueCallback iValueCallback, Braze braze, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = iValueCallback;
        this.c = braze;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new j(this.b, this.c, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new j(this.b, this.c, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i == 0) {
            i5e.U(obj);
            w24 coroutineContext = BrazeCoroutineScope.INSTANCE.getCoroutineContext();
            i iVar = new i(this.b, this.c, null);
            this.a = 1;
            Object objA = iw9.A(coroutineContext, iVar, this);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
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
