package com.braze.models.inappmessage;

import com.braze.managers.h0;
import com.braze.managers.q;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c extends jfg implements s17 {
    public final /* synthetic */ String a;
    public final /* synthetic */ InAppMessageBase b;
    public final /* synthetic */ h0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, InAppMessageBase inAppMessageBase, h0 h0Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = str;
        this.b = inAppMessageBase;
        this.c = h0Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new c(this.a, this.b, this.c, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        com.braze.models.k kVarM = com.braze.models.outgoing.event.b.g.m(this.a, this.b.getMessageExtras());
        if (kVarM != null) {
            ((q) this.c).a(kVarM);
        }
        return pfh.a;
    }
}
