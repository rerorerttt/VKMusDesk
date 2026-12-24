package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.kgj;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;
import defpackage.zgi;
import defpackage.zj4;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y extends jfg implements s17 {
    public int a;
    public final /* synthetic */ DataStoreProvider b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(DataStoreProvider dataStoreProvider, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = dataStoreProvider;
    }

    public static final String a() {
        return "Clearing all data in file.";
    }

    public static final String b() {
        return "Failed to clear all data in file.";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new y(this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new y(this.b, (bx3) obj2).invokeSuspend(pfh.a);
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
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.V, (Throwable) null, false, (c17) new kgj(16), 12, (Object) null);
            zj4 dataStore = this.b.getDataStore();
            x xVar = new x(null);
            this.a = 1;
            Object objM = zgi.m(dataStore, xVar, this);
            l34 l34Var = l34.a;
            return objM == l34Var ? l34Var : objM;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e, false, (c17) new kgj(18), 8, (Object) null);
            return pfh.a;
        }
    }
}
