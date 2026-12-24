package com.braze;

import com.braze.enums.Gender;
import com.braze.storage.r2;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g0 extends jfg implements s17 {
    public final /* synthetic */ BrazeUser a;
    public final /* synthetic */ Gender b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(BrazeUser brazeUser, Gender gender, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = brazeUser;
        this.b = gender;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new g0(this.a, this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new g0(this.a, this.b, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        String value;
        i5e.U(obj);
        r2 r2Var = this.a.userCache;
        Gender gender = this.b;
        synchronized (r2Var) {
            if (gender != null) {
                try {
                    value = gender.getValue();
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                value = null;
            }
            r2Var.c("gender", value);
        }
        return pfh.a;
    }
}
