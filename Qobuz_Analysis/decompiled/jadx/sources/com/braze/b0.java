package com.braze;

import com.braze.storage.r2;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b0 extends jfg implements s17 {
    public final /* synthetic */ BrazeUser a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(BrazeUser brazeUser, String str, Object obj, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = brazeUser;
        this.b = str;
        this.c = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new b0(this.a, this.b, this.c, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((b0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        r2 r2Var = this.a.userCache;
        String str = this.b;
        Object obj2 = this.c;
        synchronized (r2Var) {
            str.getClass();
            obj2.getClass();
            r2Var.a(str, obj2);
        }
        return pfh.a;
    }
}
