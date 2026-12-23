package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ard {
    public static final ard f;
    public final crd a;
    public final List b;
    public final List c;
    public final boolean d;
    public final List e;

    static {
        crd crdVar = crd.c;
        gs5 gs5Var = gs5.a;
        f = new ard(crdVar, gs5Var, null, false, gs5Var);
    }

    public ard(crd crdVar, List list, List list2, boolean z, List list3) {
        crdVar.getClass();
        list.getClass();
        list3.getClass();
        this.a = crdVar;
        this.b = list;
        this.c = list2;
        this.d = z;
        this.e = list3;
    }

    public static ard a(ard ardVar, crd crdVar, List list, List list2, boolean z, List list3, int i) {
        if ((i & 2) != 0) {
            list = ardVar.b;
        }
        List list4 = list;
        if ((i & 4) != 0) {
            list2 = ardVar.c;
        }
        List list5 = list2;
        if ((i & 8) != 0) {
            z = ardVar.d;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            list3 = ardVar.e;
        }
        List list6 = list3;
        ardVar.getClass();
        crdVar.getClass();
        list4.getClass();
        list6.getClass();
        return new ard(crdVar, list4, list5, z2, list6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ard)) {
            return false;
        }
        ard ardVar = (ard) obj;
        return p58.d(this.a, ardVar.a) && p58.d(this.b, ardVar.b) && p58.d(this.c, ardVar.c) && this.d == ardVar.d && p58.d(this.e, ardVar.e);
    }

    public final int hashCode() {
        int iF = ma.f(this.a.hashCode() * 31, 31, this.b);
        List list = this.c;
        return this.e.hashCode() + ((z7h.f(this.d) + ((iF + (list == null ? 0 : list.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QCQueueState(version=");
        sb.append(this.a);
        sb.append(", queueItems=");
        sb.append(this.b);
        sb.append(", shuffleOrder=");
        sb.append(this.c);
        sb.append(", autoPlayEnabled=");
        sb.append(this.d);
        sb.append(", autoPlayItems=");
        return m5.r(")", sb, this.e);
    }
}
