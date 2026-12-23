package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.bvj;
import defpackage.bx3;
import defpackage.c17;
import defpackage.eaj;
import defpackage.hs5;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.obd;
import defpackage.pfh;
import defpackage.s17;
import defpackage.zp6;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h0 extends jfg implements s17 {
    public int a;
    public final /* synthetic */ DataStoreProvider b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(DataStoreProvider dataStoreProvider, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = dataStoreProvider;
    }

    public static final String a() {
        return "Reading all data from DataStore.";
    }

    public static final String b() {
        return "Failed to read all data from DataStore";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new h0(this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new h0(this.b, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i5e.U(obj);
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.V, (Throwable) null, false, (c17) new eaj(0), 12, (Object) null);
                zp6 data = this.b.getDataStore().getData();
                this.a = 1;
                obj = bvj.z(data, this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return ((obd) obj).a();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e, false, (c17) new eaj(1), 8, (Object) null);
            return hs5.a;
        }
    }
}
