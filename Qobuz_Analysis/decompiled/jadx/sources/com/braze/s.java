package com.braze;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.hjb;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.n0;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s extends jfg implements s17 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Braze d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ c17 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(boolean z, Braze braze, Object obj, s17 s17Var, c17 c17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.c = z;
        this.d = braze;
        this.e = obj;
        this.f = s17Var;
        this.g = c17Var;
    }

    public static final String a(c17 c17Var) {
        return n0.k(c17Var.invoke(), "Early returning because the Braze instance isn't fully initialized. Always use Braze.getInstance(context) to get the latest Braze instance. Please report to Braze if the issue continues. > ");
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        s sVar = new s(this.c, this.d, this.e, this.f, this.g, bx3Var);
        sVar.b = obj;
        return sVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((s) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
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
        k34 k34Var = (k34) this.b;
        if (this.c && this.d.udm == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hjb(this.g, 6), 6, (Object) null);
            return this.e;
        }
        s17 s17Var = this.f;
        this.a = 1;
        Object objInvoke = s17Var.invoke(k34Var, this);
        l34 l34Var = l34.a;
        return objInvoke == l34Var ? l34Var : objInvoke;
    }
}
