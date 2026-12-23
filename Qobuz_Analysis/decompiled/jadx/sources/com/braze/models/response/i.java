package com.braze.models.response;

import defpackage.p58;
import defpackage.z7h;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i implements d {
    public final com.braze.requests.n a;
    public final int b;
    public final String c;

    public i(com.braze.requests.n nVar, int i, String str) {
        nVar.getClass();
        this.a = nVar;
        this.b = i;
        this.c = str;
    }

    @Override // com.braze.models.response.d
    public final String a() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return p58.d(this.a, iVar.a) && this.b == iVar.b && p58.d(this.c, iVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return z7h.g(this.b, "{code = ", ", reason = ", this.c, "}");
    }
}
