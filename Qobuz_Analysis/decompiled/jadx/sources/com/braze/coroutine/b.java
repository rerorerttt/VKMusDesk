package com.braze.coroutine;

import defpackage.bx3;
import defpackage.e17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.mf1;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b extends jfg implements s17 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Number c;
    public final /* synthetic */ e17 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Number number, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.c = number;
        this.d = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        b bVar = new b(this.c, this.d, bx3Var);
        bVar.b = obj;
        return bVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r8.invoke(r7) == r4) goto L17;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        k34 k34Var;
        int i = this.a;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            k34Var = (k34) this.b;
            long jLongValue = this.c.longValue();
            this.b = k34Var;
            this.a = 1;
            if (mf1.d(jLongValue, this) != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        k34Var = (k34) this.b;
        i5e.U(obj);
        if (rbj.N(k34Var)) {
            e17 e17Var = this.d;
            this.b = null;
            this.a = 2;
        }
        return pfh.a;
    }
}
