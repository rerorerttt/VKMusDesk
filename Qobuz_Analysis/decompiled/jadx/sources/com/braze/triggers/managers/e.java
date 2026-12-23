package com.braze.triggers.managers;

import defpackage.bx3;
import defpackage.e17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.pfh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e extends jfg implements e17 {
    public final /* synthetic */ com.braze.triggers.actions.a a;
    public final /* synthetic */ f b;
    public final /* synthetic */ com.braze.triggers.events.b c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(com.braze.triggers.actions.a aVar, f fVar, com.braze.triggers.events.b bVar, long j, bx3 bx3Var) {
        super(1, bx3Var);
        this.a = aVar;
        this.b = fVar;
        this.c = bVar;
        this.d = j;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new e(this.a, this.b, this.c, this.d, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((e) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        com.braze.triggers.actions.a aVar = this.a;
        f fVar = this.b;
        aVar.a(fVar.a, fVar.c, this.c, this.d);
        return pfh.a;
    }
}
