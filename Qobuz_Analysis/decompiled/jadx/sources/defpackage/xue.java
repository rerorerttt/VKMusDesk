package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xue {
    public ezh a;
    public ArrayList b;

    public static long a(qz4 qz4Var, long j) {
        ezh ezhVar = qz4Var.d;
        ArrayList arrayList = qz4Var.k;
        if (ezhVar instanceof tf7) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            mz4 mz4Var = (mz4) arrayList.get(i);
            if (mz4Var instanceof qz4) {
                qz4 qz4Var2 = (qz4) mz4Var;
                if (qz4Var2.d != ezhVar) {
                    jMin = Math.min(jMin, a(qz4Var2, qz4Var2.f + j));
                }
            }
        }
        qz4 qz4Var3 = ezhVar.i;
        qz4 qz4Var4 = ezhVar.h;
        if (qz4Var != qz4Var3) {
            return jMin;
        }
        long j2 = j - ezhVar.j();
        return Math.min(Math.min(jMin, a(qz4Var4, j2)), j2 - qz4Var4.f);
    }

    public static long b(qz4 qz4Var, long j) {
        ezh ezhVar = qz4Var.d;
        ArrayList arrayList = qz4Var.k;
        if (ezhVar instanceof tf7) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            mz4 mz4Var = (mz4) arrayList.get(i);
            if (mz4Var instanceof qz4) {
                qz4 qz4Var2 = (qz4) mz4Var;
                if (qz4Var2.d != ezhVar) {
                    jMax = Math.max(jMax, b(qz4Var2, qz4Var2.f + j));
                }
            }
        }
        qz4 qz4Var3 = ezhVar.h;
        qz4 qz4Var4 = ezhVar.i;
        if (qz4Var != qz4Var3) {
            return jMax;
        }
        long j2 = ezhVar.j() + j;
        return Math.max(Math.max(jMax, b(qz4Var4, j2)), j2 - qz4Var4.f);
    }
}
