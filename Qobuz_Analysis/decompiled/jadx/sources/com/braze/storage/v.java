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
public final class v extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ mbd b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(mbd mbdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = mbdVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        v vVar = new v(this.b, bx3Var);
        vVar.a = obj;
        return vVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        v vVar = new v(this.b, (bx3) obj2);
        vVar.a = (ipb) obj;
        return vVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        ((ipb) this.a).e(this.b);
        return pfh.a;
    }
}
