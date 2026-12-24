package io.didomi.sdk;

import defpackage.gpd;
import defpackage.nyi;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p1 {
    private final long a;
    private final String b;
    private final String c;

    public p1(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    public final String a() {
        return this.c;
    }

    public final long b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p1)) {
            return false;
        }
        p1 p1Var = (p1) obj;
        return this.a == p1Var.a && p58.d(this.b, p1Var.b) && p58.d(this.c, p1Var.c);
    }

    public int hashCode() {
        long j = this.a;
        return this.c.hashCode() + defpackage.ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31);
    }

    public String toString() {
        long j = this.a;
        String str = this.b;
        return nyi.v(gpd.h(j, "DeviceStorageDisclosuresListItem(id=", ", title=", str), ", description=", this.c, ")");
    }
}
