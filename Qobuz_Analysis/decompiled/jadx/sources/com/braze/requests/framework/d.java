package com.braze.requests.framework;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.lri;
import defpackage.mf1;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d extends jfg implements s17 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ g c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(g gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.c = gVar;
    }

    public static final String a() {
        return "A maximum of 5 invalid api key errors reached. Device data will remain unaffected, but future requests will not be made.";
    }

    public static final String b() {
        return "Caught exception during request sweep";
    }

    public static final String c() {
        return "Request sweeper job has finished.";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        d dVar = new d(this.c, bx3Var);
        dVar.b = obj;
        return dVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        d dVar = new d(this.c, (bx3) obj2);
        dVar.b = (k34) obj;
        return dVar.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00b3 -> B:12:0x002e). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        k34 k34Var;
        k34 k34Var2;
        int i = this.a;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            k34Var = (k34) this.b;
        } else {
            if (i == 1) {
                k34 k34Var3 = (k34) this.b;
                i5e.U(obj);
                k34Var2 = k34Var3;
                LinkedHashMap linkedHashMap = this.c.e;
                if (!linkedHashMap.isEmpty()) {
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        if (!((b) ((Map.Entry) it.next()).getValue()).e.isEmpty()) {
                            this.b = k34Var2;
                            this.a = 2;
                            if (mf1.d(50L, this) != l34Var) {
                                if (rbj.N(k34Var2)) {
                                    if (this.c.k.get() >= 5) {
                                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, g.n, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new lri(5), 12, (Object) null);
                                    } else {
                                        try {
                                        } catch (Exception e) {
                                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, g.n, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lri(8), 8, (Object) null);
                                            long j = g.p;
                                            this.b = k34Var2;
                                            this.a = 1;
                                            if (mf1.d(j, this) != l34Var) {
                                            }
                                        }
                                        g.a(this.c);
                                        LinkedHashMap linkedHashMap2 = this.c.e;
                                        if (!linkedHashMap2.isEmpty()) {
                                        }
                                    }
                                }
                            }
                            return l34Var;
                        }
                    }
                }
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, g.n, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lri(9), 12, (Object) null);
                return pfh.a;
            }
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            k34Var = (k34) this.b;
            i5e.U(obj);
        }
        k34Var2 = k34Var;
        if (rbj.N(k34Var2)) {
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, g.n, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lri(9), 12, (Object) null);
        return pfh.a;
    }
}
