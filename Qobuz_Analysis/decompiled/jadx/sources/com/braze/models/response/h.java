package com.braze.models.response;

import defpackage.dr;
import defpackage.p58;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h implements d {
    public final com.braze.requests.n a;
    public final int b;
    public final String c;
    public final String d;

    public h(com.braze.requests.n nVar, int i, String str, String str2) {
        nVar.getClass();
        this.a = nVar;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    @Override // com.braze.models.response.d
    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return p58.d(this.a, hVar.a) && this.b == hVar.b && p58.d(this.c, hVar.c) && p58.d(this.d, hVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        int i = this.b;
        String str = this.c;
        return dr.l(tc2.s(i, "{code = ", ", reason = ", str, ", message = "), this.d, "}");
    }
}
