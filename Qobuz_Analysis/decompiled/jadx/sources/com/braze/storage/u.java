package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.d8j;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;
import defpackage.zgi;
import defpackage.zj4;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u extends jfg implements s17 {
    public int a;
    public final /* synthetic */ DataStoreProvider b;
    public final /* synthetic */ Set c;
    public final /* synthetic */ Map d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(DataStoreProvider dataStoreProvider, Set set, Map map, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = dataStoreProvider;
        this.c = set;
        this.d = map;
    }

    public static final String a(Map map, Set set) {
        return "Failed to perform batch update with updates:" + map + " and removals:" + set;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new u(this.b, this.c, this.d, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((u) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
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
            zj4 dataStore = this.b.getDataStore();
            t tVar = new t(this.c, this.d, null);
            this.a = 1;
            Object objM = zgi.m(dataStore, tVar, this);
            l34 l34Var = l34.a;
            return objM == l34Var ? l34Var : objM;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e, false, (c17) new d8j(6, this.d, this.c), 8, (Object) null);
            return pfh.a;
        }
    }
}
