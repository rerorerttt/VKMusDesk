package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fkd {
    public static final fkd c = new fkd();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ok2 a = new ok2(1);

    public final qye a(Class cls) {
        d86 d86Var;
        qye qyeVarW;
        Class cls2;
        n08.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        qye qyeVar = (qye) concurrentHashMap.get(cls);
        if (qyeVar != null) {
            return qyeVar;
        }
        ok2 ok2Var = this.a;
        ok2Var.getClass();
        Class cls3 = uye.a;
        if (!p47.class.isAssignableFrom(cls) && (cls2 = uye.a) != null && !cls2.isAssignableFrom(cls)) {
            lg0.h("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        g6e g6eVarA = ((h7a) ok2Var.a).a(cls);
        if ((g6eVarA.d & 2) == 2) {
            if (p47.class.isAssignableFrom(cls)) {
                qyeVarW = rcb.j(uye.c, f86.a, g6eVarA.a);
            } else {
                vfh vfhVar = uye.b;
                d86 d86Var2 = f86.b;
                if (d86Var2 == null) {
                    lii.j("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                qyeVarW = rcb.j(vfhVar, d86Var2, g6eVarA.a);
            }
        } else if (p47.class.isAssignableFrom(cls)) {
            sxb sxbVar = uxb.b;
            oj9 oj9Var = pj9.b;
            vfh vfhVar2 = uye.c;
            d86 d86Var3 = nyi.E(g6eVarA.a()) != 1 ? f86.a : null;
            x7a x7aVar = z7a.b;
            if (!(g6eVarA instanceof g6e)) {
                int[] iArr = pcb.n;
                lii.h();
                return null;
            }
            qyeVarW = pcb.w(g6eVarA, sxbVar, oj9Var, vfhVar2, d86Var3, x7aVar);
        } else {
            sxb sxbVar2 = uxb.a;
            oj9 oj9Var2 = pj9.a;
            vfh vfhVar3 = uye.b;
            if (nyi.E(g6eVarA.a()) != 1) {
                d86 d86Var4 = f86.b;
                if (d86Var4 == null) {
                    lii.j("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                d86Var = d86Var4;
            } else {
                d86Var = null;
            }
            x7a x7aVar2 = z7a.a;
            if (!(g6eVarA instanceof g6e)) {
                int[] iArr2 = pcb.n;
                lii.h();
                return null;
            }
            qyeVarW = pcb.w(g6eVarA, sxbVar2, oj9Var2, vfhVar3, d86Var, x7aVar2);
        }
        qye qyeVar2 = (qye) concurrentHashMap.putIfAbsent(cls, qyeVarW);
        return qyeVar2 != null ? qyeVar2 : qyeVarW;
    }
}
