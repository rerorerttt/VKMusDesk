package com.braze;

import com.braze.coroutine.f;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.px4;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u extends jfg implements s17 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Braze f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ c17 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(boolean z, Object obj, boolean z2, boolean z3, Braze braze, s17 s17Var, c17 c17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = z;
        this.c = obj;
        this.d = z2;
        this.e = z3;
        this.f = braze;
        this.g = s17Var;
        this.h = c17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new u(this.b, this.c, this.d, this.e, this.f, this.g, this.h, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((u) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        px4 px4VarE = iw9.e(f.a, null, null, new t(this.b, this.c, this.d, this.e, this.f, this.g, this.h, null), 3);
        this.a = 1;
        Object objK = px4VarE.k(this);
        l34 l34Var = l34.a;
        return objK == l34Var ? l34Var : objK;
    }
}
