package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class hrf {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r3v1, types: [h37, im3] */
    public static final void a(gc7 gc7Var, List list, im3 im3Var, int i, int i2) {
        List list2;
        ?? r3 = (h37) im3Var;
        r3.f0(1687373136);
        int i3 = (((i2 & 1) == 0 && r3.f(gc7Var)) ? 4 : 2) | i | 16;
        int i4 = 1;
        if (r3.U(i3 & 1, (i3 & 19) != 18)) {
            r3.Z();
            if ((i & 1) == 0 || r3.C()) {
                if ((i2 & 1) != 0) {
                    gc7Var = wda.H(null, 0, 0.0f, 7);
                }
                list = new ArrayList(25);
                for (int iA = 0; iA < 25; iA = co1.a(iA, iA, 1, list)) {
                }
            } else {
                r3.X();
            }
            gc7 gc7Var2 = gc7Var;
            List list3 = list;
            r3.s();
            cx8 cx8VarA = ex8.a(0, r3, 3);
            boolean zF = r3.f(list3);
            Object objP = r3.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new nu3(list3, gc7Var2, i4));
                r3.n0(objP);
            }
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new k3d(cx8VarA, gc7Var2, (p0g) objP, list3, 2), r3), r3, 3078, 6);
            gc7Var = gc7Var2;
            list2 = list3;
        } else {
            r3.X();
            list2 = list;
        }
        v9e v9eVarV = r3.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(gc7Var, list2, i, i2);
        }
    }

    public static final void b(gc7 gc7Var, im3 im3Var, int i) {
        gc7 gc7Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(419581877);
        int i2 = (h37Var.f(gc7Var) ? 4 : 2) | i;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            ArrayList arrayList = new ArrayList(25);
            for (int iA = 0; iA < 25; iA = co1.a(iA, iA, 1, arrayList)) {
            }
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            boolean zF = h37Var.f(arrayList);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new h3d(arrayList, gc7Var, i3));
                h37Var.n0(objP);
            }
            gc7Var2 = gc7Var;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new k3d(cx8VarA, gc7Var2, (p0g) objP, arrayList, 1), h37Var), h37Var, 3078, 6);
        } else {
            gc7Var2 = gc7Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d3d(gc7Var2, i, i3);
        }
    }

    public static void c(Activity activity, String str) {
        if (d(activity, str)) {
            np7.p("LUCIQ-Core", String.format("Permission %1$s ", str).concat("already granted, running after permission granted runnable"));
            return;
        }
        dc.n(activity, str);
        np7.p("LUCIQ-Core", String.format("Permission %1$s ", str).concat("not granted, requesting it"));
        dc.k(activity, new String[]{str}, 1);
    }

    public static boolean d(Context context, String str) {
        try {
            boolean z = kw3.a(context, str) == 0;
            StringBuilder sb = new StringBuilder();
            sb.append(String.format("Permission %1$s ", str));
            sb.append("state is ");
            sb.append(z ? "" : "NOT ");
            sb.append("granted");
            np7.Z("LUCIQ-Core", sb.toString());
            return z;
        } catch (Exception unused) {
            return true;
        }
    }

    public static View e(View view, int i) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View viewFindViewById = viewGroup.getChildAt(i2).findViewById(i);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }

    public static final ArrayList f(boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(27);
            arrayList.add(7);
        } else if (z2) {
            arrayList.add(7);
        }
        arrayList.add(6);
        arrayList.add(5);
        return arrayList;
    }

    public static final pyg g(float f, int i, int i2) {
        Object next;
        ru5 ru5Var = pyg.n;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (true) {
            if (!j3Var.hasNext()) {
                next = null;
                break;
            }
            next = j3Var.next();
            pyg pygVar = (pyg) next;
            if (pygVar.a == i && pygVar.g == f && pygVar.f == i2) {
                break;
            }
        }
        pyg pygVar2 = (pyg) next;
        return pygVar2 == null ? h(i, Float.valueOf(f)) : pygVar2;
    }

    public static final pyg h(int i, Float f) {
        Object next;
        ArrayList arrayList = new ArrayList();
        ru5 ru5Var = pyg.n;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (j3Var.hasNext()) {
            Object next2 = j3Var.next();
            if (((pyg) next2).a == i) {
                arrayList.add(next2);
            }
        }
        pyg pygVar = (pyg) ae3.X0(arrayList);
        if (pygVar != null) {
            return pygVar;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            pyg pygVar2 = (pyg) next;
            if (f == null || p58.b(pygVar2.g, f)) {
                break;
            }
        }
        pyg pygVar3 = (pyg) next;
        if (pygVar3 != null) {
            return pygVar3;
        }
        mrg.a.e(new Exception("Unable to determine the track format from formatId: " + i + ", samplingRate: " + f));
        pyg pygVar4 = (pyg) ae3.v0(arrayList);
        return pygVar4 == null ? pyg.j : pygVar4;
    }

    public static final boolean i(Float f) {
        return p58.c(f, 88.2f) || p58.c(f, 48.0f) || p58.c(f, 96.0f) || p58.c(f, 44.1f);
    }

    public static final String j(pyg pygVar, Locale locale) {
        pygVar.getClass();
        NumberFormat numberInstance = NumberFormat.getNumberInstance(locale);
        numberInstance.setMaximumFractionDigits(1);
        String str = numberInstance.format(Float.valueOf(pygVar.g));
        str.getClass();
        return str;
    }

    public static final long k(String str, long j, long j2, long j3) {
        String property;
        int i = fhg.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lP0 = v8g.p0(property);
        if (lP0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lP0.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sbJ = co1.j(j2, "System property '", str, "' should be in range ");
        nyi.D(sbJ, "..", j3, ", but is '");
        sbJ.append(jLongValue);
        sbJ.append('\'');
        throw new IllegalStateException(sbJ.toString().toString());
    }

    public static int l(String str, int i, int i2) {
        return (int) k(str, i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final Object m(ex3 ex3Var) {
        Object obj;
        w24 context = ex3Var.getContext();
        pw.r(context);
        bx3 bx3VarC = rh3.C(ex3Var);
        hd5 hd5Var = bx3VarC instanceof hd5 ? (hd5) bx3VarC : null;
        Object obj2 = l34.a;
        Object obj3 = pfh.a;
        if (hd5Var == null) {
            obj = obj3;
        } else {
            y24 y24Var = hd5Var.d;
            if (lvh.u(y24Var, context)) {
                hd5Var.f = obj3;
                hd5Var.c = 1;
                y24Var.l0(context, hd5Var);
            } else {
                u3i u3iVar = new u3i(u3i.b);
                w24 w24VarPlus = context.plus(u3iVar);
                hd5Var.f = obj3;
                hd5Var.c = 1;
                y24Var.l0(w24VarPlus, hd5Var);
                if (u3iVar.a) {
                    i16 i16VarA = lqg.a();
                    zt0 zt0Var = i16VarA.d;
                    if (!(zt0Var != null ? zt0Var.isEmpty() : true)) {
                        if (i16VarA.b >= 4294967296L) {
                            hd5Var.f = obj3;
                            hd5Var.c = 1;
                            i16VarA.p0(hd5Var);
                        } else {
                            i16VarA.q0(true);
                            try {
                                hd5Var.run();
                                do {
                                } while (i16VarA.s0());
                            } finally {
                                try {
                                } finally {
                                }
                            }
                        }
                    }
                    obj = obj3;
                }
            }
            obj = obj2;
        }
        return obj == obj2 ? obj : obj3;
    }
}
