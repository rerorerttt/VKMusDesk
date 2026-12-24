package com.braze.storage;

import defpackage.bx3;
import defpackage.dcf;
import defpackage.gcf;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a extends jfg implements s17 {
    public dcf a;
    public int b;
    public final /* synthetic */ b c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.c = bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new a(this.c, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new a(this.c, (bx3) obj2).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i = this.b;
        if (i == 0) {
            i5e.U(obj);
            dcf dcfVar = this.c.a;
            this.a = dcfVar;
            this.b = 1;
            Object objA = ((gcf) dcfVar).a(this);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            obj2 = dcfVar;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = this.a;
            i5e.U(obj);
        }
        try {
            return pfh.a;
        } finally {
            ((gcf) obj2).d();
        }
    }
}
