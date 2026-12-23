package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c98 implements oef {
    public final /* synthetic */ e98 a;

    public c98(e98 e98Var) {
        this.a = e98Var;
    }

    @Override // defpackage.oef
    public final void a(hef hefVar) {
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[JmDNS discovery] NSD service removed, event: " + hefVar, new Object[0]);
        e98 e98Var = this.a;
        l2c l2cVar = (l2c) e98Var.e.remove(hefVar.d());
        if (l2cVar == null) {
            krgVar.o("MediaRouter");
            krgVar.l(co1.d("[JmDNS discovery] Removed service not found in cache, name: ", hefVar.d()), new Object[0]);
        } else {
            iw9.t(e98Var.c, null, null, new np6(e98Var, l2cVar, null, 13), 3);
        }
    }

    @Override // defpackage.oef
    public final void b(hef hefVar) {
        if (hefVar == null) {
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[JmDNS discovery] NSD service added, event: " + hefVar, new Object[0]);
    }

    @Override // defpackage.oef
    public final void c(hef hefVar) {
        e98 e98Var = this.a;
        ConcurrentHashMap concurrentHashMap = e98Var.e;
        if (hefVar == null) {
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[JmDNS discovery] NSD service resolved, event: " + hefVar, new Object[0]);
        try {
            k2c k2cVarA = e98.a(e98Var, hefVar);
            if (k2cVarA == null) {
                return;
            }
            if ((k2cVarA instanceof j2c) && concurrentHashMap.containsKey(hefVar.d())) {
                krgVar.o("MediaRouter");
                krgVar.g(np0.w("[JmDNS discovery] ", hefVar.d(), " has no usable address left, waiting for its removal"), new Object[0]);
            } else {
                if (k2cVarA instanceof i2c) {
                    concurrentHashMap.put(hefVar.d(), ((i2c) k2cVarA).a());
                }
                iw9.t(e98Var.c, null, null, new np6(e98Var, k2cVarA, null, 14), 3);
            }
        } catch (Exception e) {
            krg krgVar2 = mrg.a;
            krgVar2.o("MediaRouter");
            krgVar2.e(e);
        }
    }
}
