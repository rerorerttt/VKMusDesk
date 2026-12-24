package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.hc2;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e1 extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ c17 b;
    public final /* synthetic */ f1 c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1(c17 c17Var, f1 f1Var, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = c17Var;
        this.c = f1Var;
        this.d = str;
    }

    public static final String a(String str) {
        return co1.d("Failed to ", str);
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        e1 e1Var = new e1(this.b, this.c, this.d, bx3Var);
        e1Var.a = obj;
        return e1Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((e1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        k34 k34Var = (k34) this.a;
        try {
            this.b.invoke();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hc2(this.d, 16), 4, (Object) null);
            this.c.a(e);
        }
        return pfh.a;
    }
}
