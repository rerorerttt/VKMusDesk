package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zpj {
    public static final zpj c = new zpj();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final jpj a = new jpj();

    public final cqj a(Class cls) {
        cqj vpjVar;
        ConcurrentHashMap concurrentHashMap = this.b;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (cqj) obj;
        }
        jpj jpjVar = this.a;
        jpjVar.getClass();
        kgi kgiVar = dqj.a;
        if (!ooj.class.isAssignableFrom(cls)) {
            int i = tnj.a;
        }
        bqj bqjVarB = jpjVar.a.b(cls);
        if ((bqjVarB.d & 2) == 2) {
            int i2 = tnj.a;
            kgi kgiVar2 = dqj.a;
            iaj iajVar = ioj.a;
            vpjVar = new vpj(kgiVar2, bqjVarB.a);
        } else {
            int i3 = tnj.a;
            int i4 = wpj.a;
            int i5 = hpj.a;
            kgi kgiVar3 = dqj.a;
            iaj iajVar2 = bqjVarB.a() + (-1) != 1 ? ioj.a : null;
            int i6 = mpj.a;
            vpjVar = upj.z(bqjVarB, kgiVar3, iajVar2);
        }
        cqj cqjVar = (cqj) concurrentHashMap.putIfAbsent(cls, vpjVar);
        return cqjVar != null ? cqjVar : vpjVar;
    }
}
