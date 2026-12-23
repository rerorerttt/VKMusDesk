package com.braze;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.n0;
import defpackage.pfh;
import defpackage.s17;
import defpackage.wd2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Braze e;
    public final /* synthetic */ c17 f;
    public final /* synthetic */ c17 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(boolean z, boolean z2, boolean z3, Braze braze, c17 c17Var, c17 c17Var2, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = braze;
        this.f = c17Var;
        this.g = c17Var2;
    }

    public static final String a(c17 c17Var) {
        return n0.k(c17Var.invoke(), "Early returning because the Braze instance isn't fully initialized. Always use Braze.getInstance(context) to get the latest Braze instance. Please report to Braze if the issue continues. > ");
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        p pVar = new p(this.b, this.c, this.d, this.e, this.f, this.g, bx3Var);
        pVar.a = obj;
        return pVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        k34 k34Var = (k34) this.a;
        boolean z = this.b;
        pfh pfhVar = pfh.a;
        if ((z && Braze.INSTANCE.isDisabled()) || (this.c && Braze.INSTANCE.isDelayedInitializationEnabled())) {
            return pfhVar;
        }
        if (this.d && this.e.udm == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new wd2(this.g, 3), 6, (Object) null);
            return pfhVar;
        }
        this.f.invoke();
        return pfhVar;
    }
}
