package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.bvj;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.mbd;
import defpackage.np0;
import defpackage.pfh;
import defpackage.s17;
import defpackage.ysi;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c0 extends jfg implements s17 {
    public int a;
    public final /* synthetic */ DataStoreProvider b;
    public final /* synthetic */ mbd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(DataStoreProvider dataStoreProvider, mbd mbdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = dataStoreProvider;
        this.c = mbdVar;
    }

    public static final String a(mbd mbdVar) {
        return np0.w("Checking if data store contains data for key: ", mbdVar.a, ".");
    }

    public static final String b(mbd mbdVar) {
        return np0.w("Failed to read data for key: ", mbdVar.a, ". Using default value: false.");
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new c0(this.b, this.c, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new c0(this.b, this.c, (bx3) obj2).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v7 */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        boolean z = false;
        try {
            if (i == 0) {
                i5e.U(obj);
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ysi(this.c, 0), 12, (Object) null);
                b0 b0Var = new b0(this.b.getDataStore().getData(), this.c);
                this.a = 1;
                obj = bvj.B(b0Var, this);
                l34 l34Var = l34.a;
                this = l34Var;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this = this;
            }
            if (obj != null) {
                z = true;
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ysi(this.c, 1), 8, (Object) null);
        }
        return Boolean.valueOf(z);
    }
}
