package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zk0 implements raa {
    public final /* synthetic */ float a;
    public final /* synthetic */ rk0 b;
    public final /* synthetic */ int c;

    public zk0(float f, rk0 rk0Var, int i) {
        this.a = f;
        this.b = rk0Var;
        this.c = i;
    }

    @Override // defpackage.raa
    public final /* bridge */ int a(h58 h58Var, List list, int i) {
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        taaVar.getClass();
        list.getClass();
        int iH0 = taaVar.h0(24.0f);
        int iH02 = taaVar.h0(this.a);
        Iterator it = list.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, ((maa) it.next()).c(Integer.MAX_VALUE));
        }
        long jA = es3.a(j, iH0, 0, iMax, iMax, 2);
        int i = iMax;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((maa) it2.next()).w(jA));
        }
        int i2 = iH02 * 2;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            i2 += ((fnc) it3.next()).a;
        }
        return taaVar.J(i2, i, hs5.a, new yk0(iH02, arrayList, this.b, taaVar, this.c));
    }

    @Override // defpackage.raa
    public final /* bridge */ int e(h58 h58Var, List list, int i) {
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* bridge */ int g(h58 h58Var, List list, int i) {
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* bridge */ int i(h58 h58Var, List list, int i) {
        return np0.c(this, h58Var, list, i);
    }
}
