package com.braze.communication.dust;

import defpackage.bfd;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.jt4;
import defpackage.l34;
import defpackage.lii;
import defpackage.md5;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import defpackage.yu4;
import java.io.BufferedReader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e extends jfg implements s17 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ BufferedReader c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(BufferedReader bufferedReader, bx3 bx3Var) {
        super(2, bx3Var);
        this.c = bufferedReader;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        e eVar = new e(this.c, bx3Var);
        eVar.b = obj;
        return eVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        e eVar = new e(this.c, (bx3) obj2);
        eVar.b = (bfd) obj;
        return eVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        bfd bfdVar;
        int i = this.a;
        if (i == 0) {
            i5e.U(obj);
            bfdVar = (bfd) this.b;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bfdVar = (bfd) this.b;
            i5e.U(obj);
        }
        while (rbj.N(bfdVar)) {
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            d dVar = new d(this.c, bfdVar, null);
            this.b = bfdVar;
            this.a = 1;
            Object objA = iw9.A(jt4Var, dVar, this);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        }
        return pfh.a;
    }
}
