package com.braze.storage;

import defpackage.bx3;
import defpackage.i5e;
import defpackage.ipb;
import defpackage.jfg;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x extends jfg implements s17 {
    public /* synthetic */ Object a;

    public x(bx3 bx3Var) {
        super(2, bx3Var);
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        x xVar = new x(bx3Var);
        xVar.a = obj;
        return xVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        x xVar = new x((bx3) obj2);
        xVar.a = (ipb) obj;
        return xVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        ipb ipbVar = (ipb) this.a;
        ipbVar.d();
        ipbVar.a.clear();
        return pfh.a;
    }
}
