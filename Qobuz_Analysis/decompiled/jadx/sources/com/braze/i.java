package com.braze;

import com.braze.events.IValueCallback;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i extends jfg implements s17 {
    public final /* synthetic */ IValueCallback a;
    public final /* synthetic */ Braze b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(IValueCallback iValueCallback, Braze braze, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = iValueCallback;
        this.b = braze;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new i(this.a, this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new i(this.a, this.b, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        boolean zIsSdkDisabledOrDelayed = Braze.INSTANCE.isSdkDisabledOrDelayed();
        IValueCallback iValueCallback = this.a;
        pfh pfhVar = pfh.a;
        if (zIsSdkDisabledOrDelayed) {
            iValueCallback.onError();
            return pfhVar;
        }
        BrazeUser brazeUser = this.b.brazeUser;
        if (brazeUser != null) {
            iValueCallback.onSuccess(brazeUser);
            return pfhVar;
        }
        p58.w("brazeUser");
        throw null;
    }
}
