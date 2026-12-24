package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zmi {
    public final long a;
    public final String b;
    public final long c;
    public final List d;

    public zmi(long j, long j2, String str) {
        ArrayList arrayList = new ArrayList();
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = arrayList;
    }

    public final List a() {
        return this.d;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zmi)) {
            return false;
        }
        zmi zmiVar = (zmi) obj;
        return this.a == zmiVar.a && p58.d(this.b, zmiVar.b) && this.c == zmiVar.c && p58.d(this.d, zmiVar.d);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31);
        long j2 = this.c;
        return this.d.hashCode() + ((iG + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        return "FragmentSpansCacheModel(id=" + this.a + ", name=" + this.b + ", sessionId=" + this.c + ", events=" + this.d + ')';
    }
}
