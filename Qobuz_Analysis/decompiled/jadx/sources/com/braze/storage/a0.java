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
public final class a0 implements bq6 {
    public final /* synthetic */ bq6 a;
    public final /* synthetic */ mbd b;

    public a0(bq6 bq6Var, mbd mbdVar) {
        this.a = bq6Var;
        this.b = mbdVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        z zVar;
        if (bx3Var instanceof z) {
            zVar = (z) bx3Var;
            int i = zVar.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zVar.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zVar = new z(this, bx3Var);
            }
        }
        Object obj2 = zVar.a;
        int i2 = zVar.b;
        if (i2 == 0) {
            i5e.U(obj2);
            bq6 bq6Var = this.a;
            Object objB = ((obd) obj).b(this.b);
            zVar.b = 1;
            Object objEmit = bq6Var.emit(objB, zVar);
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
