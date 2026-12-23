package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bn3 implements xcf {
    public final xee a;
    public long b;

    public bn3(List list, List list2) {
        cr7 cr7VarX = ir7.x();
        oa2.m(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            cr7VarX.c(new an3((xcf) list.get(i), (List) list2.get(i)));
        }
        this.a = cr7VarX.g();
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.xcf
    public final long h() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            xee xeeVar = this.a;
            if (i >= xeeVar.d) {
                break;
            }
            long jH = ((an3) xeeVar.get(i)).a.h();
            if (jH != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jH);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.xcf
    public final boolean j() {
        int i = 0;
        while (true) {
            xee xeeVar = this.a;
            if (i >= xeeVar.d) {
                return false;
            }
            if (((an3) xeeVar.get(i)).a.j()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        boolean zT;
        boolean z = false;
        do {
            long jH = h();
            if (jH == Long.MIN_VALUE) {
                return z;
            }
            int i = 0;
            zT = false;
            while (true) {
                xee xeeVar = this.a;
                if (i >= xeeVar.d) {
                    break;
                }
                long jH2 = ((an3) xeeVar.get(i)).a.h();
                boolean z2 = jH2 != Long.MIN_VALUE && jH2 <= km9Var.a;
                if (jH2 == jH || z2) {
                    zT |= ((an3) xeeVar.get(i)).a.t(km9Var);
                }
                i++;
            }
            z |= zT;
        } while (zT);
        return z;
    }

    @Override // defpackage.xcf
    public final long u() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            xee xeeVar = this.a;
            if (i >= xeeVar.d) {
                break;
            }
            an3 an3Var = (an3) xeeVar.get(i);
            long jU = an3Var.a.u();
            ir7 ir7Var = an3Var.b;
            if ((ir7Var.contains(1) || ir7Var.contains(2) || ir7Var.contains(4)) && jU != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jU);
            }
            if (jU != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jU);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.b;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // defpackage.xcf
    public final void w(long j) {
        int i = 0;
        while (true) {
            xee xeeVar = this.a;
            if (i >= xeeVar.d) {
                return;
            }
            ((an3) xeeVar.get(i)).w(j);
            i++;
        }
    }
}
