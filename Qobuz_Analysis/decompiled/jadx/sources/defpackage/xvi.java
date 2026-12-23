package defpackage;

import java.util.Collections;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xvi implements qhc {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public xvi(ns8 ns8Var, oui ouiVar, bni bniVar, ajf ajfVar) {
        this.a = 3;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = l7d.a().b;
        scheduledThreadPoolExecutor.getClass();
        ns8Var.getClass();
        ouiVar.getClass();
        bniVar.getClass();
        this.b = scheduledThreadPoolExecutor;
        this.c = ns8Var;
    }

    @Override // defpackage.qhc
    public final Object a(Object obj) {
        ywb ywbVar;
        String str;
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                kfi kfiVar = (kfi) obj;
                kfiVar.getClass();
                return new q0j((j0j) obj2, kfiVar, (Executor) obj3);
            case 1:
                Map map = (Map) obj;
                wti wtiVar = (wti) obj3;
                if (!wtiVar.e()) {
                    return null;
                }
                if (map == null || (str = (String) map.get("traceparent")) == null) {
                    s4j s4jVar = (s4j) ((j7j) obj2).invoke();
                    String str2 = s4jVar.c;
                    Long lValueOf = Long.valueOf(s4jVar.a);
                    Long lValueOf2 = Long.valueOf(s4jVar.b);
                    String str3 = (((Boolean) wtiVar.d.d(wtiVar, wti.r[3])).booleanValue() && wtiVar.e()) ? str2 : null;
                    Map mapSingletonMap = Collections.singletonMap("traceparent", str2);
                    mapSingletonMap.getClass();
                    ywbVar = new ywb(false, lValueOf, lValueOf2, str2, str3, null, mapSingletonMap, 32);
                } else {
                    ywbVar = new ywb(true, null, null, null, null, (((Boolean) wtiVar.e.d(wtiVar, wti.r[4])).booleanValue() && wtiVar.e()) ? str : null, null, 94);
                }
                return ywbVar;
            case 2:
                long jLongValue = ((Number) obj).longValue();
                b9j b9jVar = new b9j();
                b9jVar.a = jLongValue;
                qhc qhcVar = (qhc) obj3;
                return new t0j(b9jVar, qhcVar != null ? (v0j) qhcVar.a(Long.valueOf(jLongValue)) : null, (dqi) ((xpi) obj2).a(b9jVar));
            case 3:
                n0.x(obj);
                throw null;
            default:
                return new b6j(((Number) obj).longValue(), (j4g) obj3, (mai) obj2);
        }
    }

    public xvi(wti wtiVar, j7j j7jVar) {
        this.a = 1;
        wtiVar.getClass();
        this.b = wtiVar;
        this.c = j7jVar;
    }

    public /* synthetic */ xvi(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
