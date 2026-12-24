package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class aqd {
    public static final aqd h;
    public final crd a;
    public final List b;
    public final List c;
    public final boolean d;
    public final List e;
    public final boolean f;
    public final long g;

    static {
        crd crdVar = crd.c;
        gs5 gs5Var = gs5.a;
        h = new aqd(crdVar, gs5Var, null, false, gs5Var, false, 0L);
    }

    public aqd(crd crdVar, List list, List list2, boolean z, List list3, boolean z2, long j) {
        crdVar.getClass();
        this.a = crdVar;
        this.b = list;
        this.c = list2;
        this.d = z;
        this.e = list3;
        this.f = z2;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aqd)) {
            return false;
        }
        aqd aqdVar = (aqd) obj;
        return p58.d(this.a, aqdVar.a) && this.b.equals(aqdVar.b) && p58.d(this.c, aqdVar.c) && this.d == aqdVar.d && this.e.equals(aqdVar.e) && this.f == aqdVar.f && this.g == aqdVar.g;
    }

    public final int hashCode() {
        int iF = ma.f(this.a.hashCode() * 31, 31, this.b);
        List list = this.c;
        int iF2 = ma.f((((iF + (list == null ? 0 : list.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e);
        int i = this.f ? 1231 : 1237;
        long j = this.g;
        return ((iF2 + i) * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QCProjectedQueue(version=");
        sb.append(this.a);
        sb.append(", queueItems=");
        sb.append(this.b);
        sb.append(", shuffleOrder=");
        sb.append(this.c);
        sb.append(", autoPlayEnabled=");
        sb.append(this.d);
        sb.append(", autoPlayItems=");
        sb.append(this.e);
        sb.append(", isKnown=");
        sb.append(this.f);
        sb.append(", lastEditId=");
        return tc2.p(this.g, ")", sb);
    }
}
