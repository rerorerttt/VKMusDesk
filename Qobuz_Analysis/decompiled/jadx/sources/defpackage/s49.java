package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class s49 {
    public static final ArrayList a(r49 r49Var) {
        r49Var.getClass();
        zb9 zb9Var = r49Var.b;
        boolean z = zb9Var.k;
        boolean z2 = zb9Var.j;
        boolean z3 = zb9Var.i;
        boolean z4 = zb9Var.g;
        boolean z5 = zb9Var.f;
        boolean z6 = zb9Var.e;
        List list = r49Var.a;
        af9 af9Var = af9.g;
        af9 af9Var2 = af9.i;
        List listE = az7.E(af9Var, af9Var2);
        af9 af9Var3 = af9.o;
        af9 af9Var4 = af9.p;
        af9 af9Var5 = af9.q;
        List listE2 = az7.E(af9Var, af9Var2, af9Var3, af9Var4, af9Var5);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(az7.E(af9.h, af9.j, af9.k, af9.l, af9.n, af9.r));
        if (!list.contains(af9Var3) ? !(!list.contains(af9Var4) ? !list.contains(af9Var5) ? zb9Var.d : z4 : z5) : !z6) {
            if (!list.contains(af9Var2)) {
                arrayList.add(af9Var2);
            }
        }
        if (!list.contains(af9Var3) ? !(!list.contains(af9Var4) ? !list.contains(af9Var5) ? zb9Var.h : z : z2) : !z3) {
            if (!list.contains(af9Var)) {
                arrayList.add(af9Var);
            }
        }
        if (!z3 && !z6 && !list.contains(af9Var3)) {
            arrayList.add(af9Var3);
        }
        if (!z2 && !z5 && !list.contains(af9Var4)) {
            arrayList.add(af9Var4);
        }
        if (!z && !z4 && !list.contains(af9Var5)) {
            arrayList.add(af9Var5);
        }
        return kwi.E(gs5.a, list, listE2, listE, arrayList, null);
    }

    public static final TrackingPath b(r49 r49Var, odh odhVar) {
        String str;
        r49Var.getClass();
        odhVar.getClass();
        ArrayList arrayList = new ArrayList();
        List list = r49Var.a;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        boolean z = odhVar instanceof m49;
        if (z) {
            arrayList.add("By Artist");
        } else {
            if (!(odhVar instanceof n49)) {
                mi2.f();
                return null;
            }
            arrayList.add("By Label");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        String strA0 = ae3.A0(arrayList, ",", null, null, null, 62);
        if (z) {
            str = "Library Artist Page";
        } else {
            if (!(odhVar instanceof n49)) {
                mi2.f();
                return null;
            }
            str = "Library Label Page";
        }
        return new TrackingPath("Library", strA0, str, null, null, null, null, 120, null);
    }
}
