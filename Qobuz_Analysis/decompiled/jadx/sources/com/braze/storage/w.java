package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.l34;
import defpackage.lii;
import defpackage.mbd;
import defpackage.pfh;
import defpackage.s17;
import defpackage.ysi;
import defpackage.zgi;
import defpackage.zj4;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w extends jfg implements s17 {
    public int a;
    public final /* synthetic */ DataStoreProvider b;
    public final /* synthetic */ mbd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(DataStoreProvider dataStoreProvider, mbd mbdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = dataStoreProvider;
        this.c = mbdVar;
    }

    public static final String a(mbd mbdVar) {
        return "Clearing all data for key: " + mbdVar + ".";
    }

    public static final String b(mbd mbdVar) {
        return "Failed to clear data for key: " + mbdVar + ".";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new w(this.b, this.c, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new w(this.b, this.c, (bx3) obj2).invokeSuspend(pfh.a);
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
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ysi(this.c, 3), 12, (Object) null);
            zj4 dataStore = this.b.getDataStore();
            v vVar = new v(this.c, null);
            this.a = 1;
            Object objM = zgi.m(dataStore, vVar, this);
            l34 l34Var = l34.a;
            return objM == l34Var ? l34Var : objM;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ysi(this.c, 4), 8, (Object) null);
            return pfh.a;
        }
    }
}
