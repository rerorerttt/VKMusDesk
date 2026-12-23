package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class czh {
    public static int f;
    public ArrayList a;
    public int b;
    public int c;
    public ArrayList d;
    public int e;

    public final void a(ArrayList arrayList) {
        int size = this.a.size();
        if (this.e != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                czh czhVar = (czh) arrayList.get(i);
                if (this.e == czhVar.b) {
                    c(this.c, czhVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(fi9 fi9Var, int i) {
        int iN;
        int iN2;
        ArrayList arrayList = this.a;
        if (arrayList.size() == 0) {
            return 0;
        }
        ds3 ds3Var = (ds3) ((cs3) arrayList.get(0)).T;
        fi9Var.t();
        ds3Var.b(fi9Var, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((cs3) arrayList.get(i2)).b(fi9Var, false);
        }
        if (i == 0 && ds3Var.z0 > 0) {
            tz0.r(ds3Var, fi9Var, arrayList, 0);
        }
        if (i == 1 && ds3Var.A0 > 0) {
            tz0.r(ds3Var, fi9Var, arrayList, 1);
        }
        try {
            fi9Var.p();
        } catch (Exception e) {
            System.err.println(e.toString() + "\n" + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.d = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            cs3 cs3Var = (cs3) arrayList.get(i3);
            ocf ocfVar = new ocf();
            new WeakReference(cs3Var);
            fi9.n(cs3Var.I);
            fi9.n(cs3Var.J);
            fi9.n(cs3Var.K);
            fi9.n(cs3Var.L);
            fi9.n(cs3Var.M);
            this.d.add(ocfVar);
        }
        if (i == 0) {
            iN = fi9.n(ds3Var.I);
            iN2 = fi9.n(ds3Var.K);
            fi9Var.t();
        } else {
            iN = fi9.n(ds3Var.J);
            iN2 = fi9.n(ds3Var.L);
            fi9Var.t();
        }
        return iN2 - iN;
    }

    public final void c(int i, czh czhVar) {
        int i2 = czhVar.b;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            cs3 cs3Var = (cs3) it.next();
            ArrayList arrayList = czhVar.a;
            if (!arrayList.contains(cs3Var)) {
                arrayList.add(cs3Var);
            }
            if (i == 0) {
                cs3Var.n0 = i2;
            } else {
                cs3Var.o0 = i2;
            }
        }
        this.e = i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = this.c;
        sb.append(i == 0 ? "Horizontal" : i == 1 ? "Vertical" : i == 2 ? "Both" : "Unknown");
        sb.append(" [");
        String strB = co1.b(this.b, "] <", sb);
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            cs3 cs3Var = (cs3) it.next();
            StringBuilder sbK = co1.k(strB, " ");
            sbK.append(cs3Var.h0);
            strB = sbK.toString();
        }
        return strB.concat(" >");
    }
}
