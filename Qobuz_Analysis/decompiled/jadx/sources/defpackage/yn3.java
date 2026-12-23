package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yn3 extends xf0 {
    public final e17 h;
    public final ConcurrentHashMap i = new ConcurrentHashMap();

    public yn3(e17 e17Var) {
        this.h = e17Var;
    }

    public final Object O(Class cls) {
        cls.getClass();
        ConcurrentHashMap concurrentHashMap = this.i;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return obj;
        }
        Object objInvoke = this.h.invoke(cls);
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, objInvoke);
        return objPutIfAbsent == null ? objInvoke : objPutIfAbsent;
    }
}
