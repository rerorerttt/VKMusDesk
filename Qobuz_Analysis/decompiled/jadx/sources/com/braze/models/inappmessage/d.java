package com.braze.models.inappmessage;

import com.braze.events.internal.f0;
import com.braze.managers.h0;
import com.braze.managers.q;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d extends jfg implements s17 {
    public final /* synthetic */ InAppMessageBase a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(InAppMessageBase inAppMessageBase, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = inAppMessageBase;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new d(this.a, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new d(this.a, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        h0 brazeManager;
        i5e.U(obj);
        if (this.a.clickLogged.get() && (brazeManager = this.a.getBrazeManager()) != null) {
            ((q) brazeManager).d.b(new f0(new com.braze.triggers.events.d(this.a.getTriggerId())), f0.class);
        }
        return pfh.a;
    }
}
