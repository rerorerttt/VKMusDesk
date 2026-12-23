package com.braze.storage;

import com.braze.storage.DataStoreProvider;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.ipb;
import defpackage.jfg;
import defpackage.jfj;
import defpackage.mbd;
import defpackage.np0;
import defpackage.pfh;
import defpackage.s17;
import defpackage.sde;
import defpackage.se2;
import defpackage.tc2;
import defpackage.wda;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Set b;
    public final /* synthetic */ Map c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(Set set, Map map, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = set;
        this.c = map;
    }

    public static final String a(String str, Object obj) {
        return "Adding/updating key: " + str + " with value: " + obj + " in DataStore.";
    }

    public static final String b(String str, Object obj) {
        return tc2.r("Unsupported value type for key '", str, "': ", sde.a.b(obj.getClass()).d());
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        t tVar = new t(this.b, this.c, bx3Var);
        tVar.a = obj;
        return tVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        ipb ipbVar = (ipb) this.a;
        for (String str : this.b) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.V, (Throwable) null, false, (c17) new jfj(str, 13), 12, (Object) null);
            ipbVar.e(wda.O(str));
            ipbVar.e(new mbd(str));
            ipbVar.e(new mbd(str));
            ipbVar.e(new mbd(str));
            ipbVar.e(new mbd(str));
            ipbVar.e(new mbd(str));
        }
        for (Map.Entry entry : this.c.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            DataStoreProvider.Companion companion = DataStoreProvider.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger, companion.getTAG(), BrazeLogger.Priority.V, (Throwable) null, false, (c17) new se2(4, value, str2), 12, (Object) null);
            if (value instanceof String) {
                mbd mbdVarO = wda.O(str2);
                ipbVar.getClass();
                ipbVar.g(mbdVarO, value);
            } else if (value instanceof Integer) {
                mbd mbdVarW = wda.w(str2);
                ipbVar.getClass();
                ipbVar.g(mbdVarW, value);
            } else if (value instanceof Long) {
                mbd mbdVarE = wda.E(str2);
                ipbVar.getClass();
                ipbVar.g(mbdVarE, value);
            } else if (value instanceof Float) {
                mbd mbdVarR = wda.r(str2);
                ipbVar.getClass();
                ipbVar.g(mbdVarR, value);
            } else if (value instanceof Double) {
                str2.getClass();
                mbd mbdVar = new mbd(str2);
                ipbVar.getClass();
                ipbVar.g(mbdVar, value);
            } else if (value instanceof Boolean) {
                mbd mbdVarF = wda.f(str2);
                ipbVar.getClass();
                ipbVar.g(mbdVarF, value);
            } else {
                BrazeLogger.brazelog$default(brazeLogger, companion.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new se2(5, value, str2), 12, (Object) null);
            }
        }
        return pfh.a;
    }

    public static final String a(String str) {
        return np0.w("Removing key: ", str, " from DataStore.");
    }
}
