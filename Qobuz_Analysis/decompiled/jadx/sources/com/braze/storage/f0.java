package com.braze.storage;

import defpackage.bq6;
import defpackage.bx3;
import defpackage.l34;
import defpackage.mbd;
import defpackage.pfh;
import defpackage.zp6;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f0 implements zp6 {
    public final /* synthetic */ zp6 a;
    public final /* synthetic */ mbd b;
    public final /* synthetic */ Object c;

    public f0(zp6 zp6Var, mbd mbdVar, Object obj) {
        this.a = zp6Var;
        this.b = mbdVar;
        this.c = obj;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        Object objCollect = this.a.collect(new e0(bq6Var, this.b, this.c), bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }
}
