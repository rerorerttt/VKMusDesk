package com.braze.storage;

import defpackage.bx3;
import defpackage.i5e;
import defpackage.ipb;
import defpackage.jfg;
import defpackage.mbd;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n0 extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ mbd b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(mbd mbdVar, Object obj, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = mbdVar;
        this.c = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        n0 n0Var = new n0(this.b, this.c, bx3Var);
        n0Var.a = obj;
        return n0Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((n0) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        ((ipb) this.a).f(this.b, this.c);
        return pfh.a;
    }
}
