package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class acb implements z94 {
    public static final sn3 b = new sn3(new cj2(new oi2(10), qrb.a), new cj2(new oi2(11), jre.a));
    public final ArrayList a = new ArrayList();

    @Override // defpackage.z94
    public final long a(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            long j2 = ((aa4) arrayList.get(i)).b;
            long j3 = ((aa4) arrayList.get(i)).d;
            if (j < j2) {
                jMin = jMin == -9223372036854775807L ? j2 : Math.min(jMin, j2);
            } else {
                if (j < j3) {
                    jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
                }
                i++;
            }
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.z94
    public final boolean b(aa4 aa4Var, long j) {
        long j2 = aa4Var.b;
        oa2.m(j2 != -9223372036854775807L);
        oa2.m(aa4Var.c != -9223372036854775807L);
        boolean z = j2 <= j && j < aa4Var.d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((aa4) arrayList.get(size)).b) {
                arrayList.add(size + 1, aa4Var);
                return z;
            }
        }
        arrayList.add(0, aa4Var);
        return z;
    }

    @Override // defpackage.z94
    public final ir7 c(long j) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j >= ((aa4) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    aa4 aa4Var = (aa4) arrayList.get(i);
                    if (j >= aa4Var.b && j < aa4Var.d) {
                        arrayList2.add(aa4Var);
                    }
                    if (j < aa4Var.b) {
                        break;
                    }
                }
                xee xeeVarI = ir7.I(b, arrayList2);
                cr7 cr7VarX = ir7.x();
                for (int i2 = 0; i2 < xeeVarI.d; i2++) {
                    cr7VarX.e(((aa4) xeeVarI.get(i2)).a);
                }
                return cr7VarX.g();
            }
        }
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.z94
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.z94
    public final long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((aa4) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        long jMax = ((aa4) arrayList.get(0)).b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((aa4) arrayList.get(i)).b;
            long j3 = ((aa4) arrayList.get(i)).d;
            if (j3 > j) {
                if (j2 > j) {
                    break;
                }
                jMax = Math.max(jMax, j2);
            } else {
                jMax = Math.max(jMax, j3);
            }
        }
        return jMax;
    }

    @Override // defpackage.z94
    public final void e(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((aa4) arrayList.get(i)).b;
            if (j > j2 && j > ((aa4) arrayList.get(i)).d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
