package com.braze.requests.framework.queue;

import com.braze.requests.framework.queue.i;
import com.braze.requests.m;
import com.braze.requests.n;
import com.braze.requests.x;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i extends com.braze.requests.framework.b {
    public final com.braze.requests.util.b k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(com.braze.dispatch.h hVar) {
        super(m.g, hVar);
        hVar.getClass();
        this.k = new com.braze.requests.util.b(60000, hVar.a.n.k(), hVar.a.n.l());
    }

    public static final String b(com.braze.requests.framework.h hVar, long j) {
        return co1.d("Template request will not be retried. Marking as complete. ", hVar.a(j));
    }

    public static final String c(com.braze.requests.framework.h hVar, long j) {
        return co1.d("Template request will expire before send time and is not eligible for a request retry. Not retrying or performing any fallback triggers. ", hVar.a(j));
    }

    @Override // com.braze.requests.framework.b
    public final void a(final long j) {
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((com.braze.requests.framework.h) next).d == com.braze.requests.framework.i.PENDING_RETRY) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            final com.braze.requests.framework.h hVar = (com.braze.requests.framework.h) it2.next();
            final int i = 0;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: bbj
                @Override // defpackage.c17
                public final Object invoke() {
                    switch (i) {
                        case 0:
                            return i.b(hVar, j);
                        default:
                            return i.c(hVar, j);
                    }
                }
            }, 7, (Object) null);
            hVar.a(j, com.braze.requests.framework.i.COMPLETE);
        }
        ArrayList arrayList3 = this.e;
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((com.braze.requests.framework.h) next2).d == com.braze.requests.framework.i.PENDING_START) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            com.braze.requests.framework.h hVar2 = (com.braze.requests.framework.h) next3;
            n nVar = hVar2.a;
            x xVar = nVar instanceof x ? (x) nVar : null;
            if ((xVar != null ? ((com.braze.triggers.events.i) xVar.k).b + xVar.n : -1L) < hVar2.b) {
                arrayList5.add(next3);
            }
        }
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            final com.braze.requests.framework.h hVar3 = (com.braze.requests.framework.h) it5.next();
            final int i2 = 1;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: bbj
                @Override // defpackage.c17
                public final Object invoke() {
                    switch (i2) {
                        case 0:
                            return i.b(hVar3, j);
                        default:
                            return i.c(hVar3, j);
                    }
                }
            }, 7, (Object) null);
            hVar3.a(j, com.braze.requests.framework.i.COMPLETE);
        }
    }

    @Override // com.braze.requests.framework.b
    public final com.braze.requests.util.b a() {
        return this.k;
    }
}
