package com.braze;

import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q extends jfg implements s17 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Braze d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ c17 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(boolean z, boolean z2, boolean z3, Braze braze, c17 c17Var, c17 c17Var2, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = braze;
        this.e = c17Var;
        this.f = c17Var2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new q(this.a, this.b, this.c, this.d, this.e, this.f, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((q) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        iw9.w(new p(this.a, this.b, this.c, this.d, this.e, this.f, null));
        return pfh.a;
    }
}
