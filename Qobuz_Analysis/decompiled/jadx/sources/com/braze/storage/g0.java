package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.bvj;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.mbd;
import defpackage.np0;
import defpackage.pfh;
import defpackage.s17;
import defpackage.u8j;
import defpackage.ysi;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g0 extends jfg implements s17 {
    public int a;
    public final /* synthetic */ DataStoreProvider b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ mbd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(DataStoreProvider dataStoreProvider, Object obj, mbd mbdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = dataStoreProvider;
        this.c = obj;
        this.d = mbdVar;
    }

    public static final String a(mbd mbdVar, Object obj) {
        return "Failed to read data for key: " + mbdVar.a + ". Using default value: " + obj + ".";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new g0(this.b, this.c, this.d, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((g0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i != 0) {
                if (i == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ysi(this.d, 2), 12, (Object) null);
            f0 f0Var = new f0(this.b.getDataStore().getData(), this.d, this.c);
            this.a = 1;
            Object objZ = bvj.z(f0Var, this);
            l34 l34Var = l34.a;
            return objZ == l34Var ? l34Var : objZ;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e, false, (c17) new u8j(this.d, this.c), 8, (Object) null);
            return this.c;
        }
    }

    public static final String a(mbd mbdVar) {
        return np0.w("Reading data for key: ", mbdVar.a, ".");
    }
}
