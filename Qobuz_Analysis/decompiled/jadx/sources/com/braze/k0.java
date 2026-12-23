package com.braze;

import com.braze.storage.r2;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.hii;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.np0;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k0 extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ BrazeUser b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(BrazeUser brazeUser, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = brazeUser;
        this.c = str;
    }

    public static final String a(String str) {
        return np0.w("Successfully set LINE ID: ", str, ".");
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        k0 k0Var = new k0(this.b, this.c, bx3Var);
        k0Var.a = obj;
        return k0Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((k0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        k34 k34Var = (k34) this.a;
        r2 r2Var = this.b.userCache;
        String str = this.c;
        synchronized (r2Var) {
            r2Var.c("native_line_id", str);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hii(this.c, 25), 6, (Object) null);
        return pfh.a;
    }
}
