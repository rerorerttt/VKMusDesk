package com.braze;

import defpackage.bx3;
import defpackage.c17;
import defpackage.cs5;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t extends jfg implements s17 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Braze e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ c17 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(boolean z, Object obj, boolean z2, boolean z3, Braze braze, s17 s17Var, c17 c17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = z;
        this.b = obj;
        this.c = z2;
        this.d = z3;
        this.e = braze;
        this.f = s17Var;
        this.g = c17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new t(this.a, this.b, this.c, this.d, this.e, this.f, this.g, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        if (this.a && Braze.INSTANCE.isDisabled()) {
            return this.b;
        }
        if (this.c && Braze.INSTANCE.isDelayedInitializationEnabled()) {
            return this.b;
        }
        return iw9.x(cs5.a, new s(this.d, this.e, this.b, this.f, this.g, null));
    }
}
