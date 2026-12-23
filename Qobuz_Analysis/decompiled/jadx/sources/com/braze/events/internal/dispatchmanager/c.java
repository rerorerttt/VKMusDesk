package com.braze.events.internal.dispatchmanager;

import com.braze.models.q;
import com.braze.requests.n;
import defpackage.gs5;
import defpackage.ma;
import defpackage.p58;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c {
    public static final a e = new a();
    public final b a;
    public final List b;
    public final q c;
    public final n d;

    public c(b bVar, List list, q qVar, com.braze.requests.b bVar2, int i) {
        list = (i & 2) != 0 ? gs5.a : list;
        qVar = (i & 4) != 0 ? null : qVar;
        bVar2 = (i & 8) != 0 ? null : bVar2;
        bVar.getClass();
        list.getClass();
        this.a = bVar;
        this.b = list;
        this.c = qVar;
        this.d = bVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && p58.d(this.b, cVar.b) && p58.d(this.c, cVar.c) && p58.d(this.d, cVar.d);
    }

    public final int hashCode() {
        int iF = ma.f(this.a.hashCode() * 31, 31, this.b);
        q qVar = this.c;
        int iHashCode = (iF + (qVar == null ? 0 : qVar.a.hashCode())) * 31;
        n nVar = this.d;
        return iHashCode + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        return "DispatchCommandEvent(commandType=" + this.a + ", brazeEvents=" + this.b + ", sessionId=" + this.c + ", brazeRequest=" + this.d + ")";
    }
}
