package com.braze.storage;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bq6;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.l34;
import defpackage.lii;
import defpackage.mbd;
import defpackage.obd;
import defpackage.pfh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e0 implements bq6 {
    public final /* synthetic */ bq6 a;
    public final /* synthetic */ mbd b;
    public final /* synthetic */ Object c;

    public e0(bq6 bq6Var, mbd mbdVar, Object obj) {
        this.a = bq6Var;
        this.b = mbdVar;
        this.c = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        d0 d0Var;
        if (bx3Var instanceof d0) {
            d0Var = (d0) bx3Var;
            int i = d0Var.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d0Var.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d0Var = new d0(this, bx3Var);
            }
        }
        Object obj2 = d0Var.a;
        int i2 = d0Var.b;
        if (i2 == 0) {
            i5e.U(obj2);
            bq6 bq6Var = this.a;
            Object objB = ((obd) obj).b(this.b);
            if (objB == null) {
                objB = this.c;
            }
            d0Var.b = 1;
            Object objEmit = bq6Var.emit(objB, d0Var);
            l34 l34Var = l34.a;
            if (objEmit == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj2);
        }
        return pfh.a;
    }
}
