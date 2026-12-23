package defpackage;

import android.util.Log;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ey6 implements cy6 {
    public final /* synthetic */ fy6 a;

    public ey6(fy6 fy6Var) {
        this.a = fy6Var;
    }

    @Override // defpackage.cy6
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean zT;
        fy6 fy6Var = this.a;
        ArrayList arrayList5 = fy6Var.o;
        if (fy6.J(2)) {
            Objects.toString(fy6Var.a);
        }
        if (fy6Var.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zT = false;
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
        } else {
            sw1 sw1Var = (sw1) ma.j(1, fy6Var.d);
            fy6Var.h = sw1Var;
            Iterator it = sw1Var.a.iterator();
            while (it.hasNext()) {
                bx6 bx6Var = ((ty6) it.next()).b;
                if (bx6Var != null) {
                    bx6Var.mTransitioning = true;
                }
            }
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            zT = fy6Var.T(arrayList3, arrayList4, null, -1, 0);
        }
        if (!arrayList5.isEmpty() && arrayList3.size() > 0) {
            ((Boolean) arrayList4.get(arrayList3.size() - 1)).getClass();
            LinkedHashSet<bx6> linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(fy6.F((sw1) it2.next()));
            }
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                by6 by6Var = (by6) it3.next();
                for (bx6 bx6Var2 : linkedHashSet) {
                    by6Var.getClass();
                }
            }
        }
        return zT;
    }
}
