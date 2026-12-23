package com.braze.requests.framework.queue;

import com.braze.models.outgoing.k;
import com.braze.requests.m;
import com.braze.requests.n;
import com.braze.support.BrazeLogger;
import defpackage.ae3;
import defpackage.c17;
import defpackage.dii;
import defpackage.eri;
import defpackage.tc2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c extends com.braze.requests.framework.b {
    public static final String k = BrazeLogger.getBrazeLogTag((Class<?>) c.class);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(com.braze.dispatch.h hVar) {
        super(m.f, hVar);
        hVar.getClass();
    }

    public final void a(long j, com.braze.requests.framework.h hVar, List list) {
        com.braze.models.b bVar;
        com.braze.models.b bVar2;
        n nVar = hVar != null ? hVar.a : null;
        com.braze.requests.f fVar = nVar instanceof com.braze.requests.f ? (com.braze.requests.f) nVar : null;
        if (fVar == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            com.braze.requests.framework.h hVar2 = (com.braze.requests.framework.h) it.next();
            n nVar2 = hVar2.a;
            com.braze.requests.f fVar2 = nVar2 instanceof com.braze.requests.f ? (com.braze.requests.f) nVar2 : null;
            if (fVar2 != null && ((fVar.l == null || fVar2.l == null) && (((bVar = fVar.m) == null || bVar.b) && ((bVar2 = fVar2.m) == null || bVar2.b)))) {
                k kVar = fVar2.j;
                Boolean bool = (fVar.j.c() || kVar.c()) ? Boolean.TRUE : null;
                k kVar2 = fVar.j;
                com.braze.models.outgoing.i iVar = kVar2.c;
                if (iVar == null) {
                    iVar = null;
                }
                com.braze.models.outgoing.i iVar2 = kVar.c;
                if (iVar2 != null) {
                    iVar = iVar2;
                }
                String str = kVar2.a;
                if (str == null) {
                    str = null;
                }
                String str2 = kVar.a;
                if (str2 != null) {
                    str = str2;
                }
                fVar.j = new k(str, bool, iVar);
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, k, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eri(hVar2, j, hVar), 14, (Object) null);
                hVar2.a(j, com.braze.requests.framework.i.BATCHED);
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dii(2, fVar2, hVar), 7, (Object) null);
            }
        }
    }

    @Override // com.braze.requests.framework.b
    public final void a(long j) {
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((com.braze.requests.framework.h) next).d.a()) {
                arrayList2.add(next);
            }
        }
        List listZ0 = ae3.Z0(arrayList2, new b());
        int size = listZ0.size();
        if (size < 2) {
            return;
        }
        a(j, (com.braze.requests.framework.h) ae3.t0(listZ0), listZ0.subList(1, size));
    }

    public static final String a(com.braze.requests.framework.h hVar, long j, com.braze.requests.framework.h hVar2) {
        return tc2.r("Batched request ", hVar.a(j), " and combined into ", hVar2.a(j));
    }

    public static final String a(com.braze.requests.f fVar, com.braze.requests.framework.h hVar) {
        return "Could not merge other request: " + fVar + " into parent: " + hVar;
    }
}
