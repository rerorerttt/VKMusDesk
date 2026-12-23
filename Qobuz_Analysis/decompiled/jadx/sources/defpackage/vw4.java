package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vw4 {
    public static final lac k = new bi3(new wz(6));
    public h56 a;
    public nr4 b;
    public final Context c;
    public final ajf d;
    public qw4 e;
    public qw4 f;
    public volatile Thread g;
    public dyf h;
    public sf1 i;
    public Boolean j;

    public vw4(Context context) {
        ajf ajfVar = new ajf(6);
        qw4 qw4Var = qw4.F0;
        this.c = context != null ? context.getApplicationContext() : null;
        this.d = ajfVar;
        if (qw4Var == null) {
            qw4Var.getClass();
            pw4 pw4Var = new pw4(qw4Var);
            pw4Var.d(qw4Var);
            qw4Var = new qw4(pw4Var);
        }
        this.e = qw4Var;
        this.f = qw4Var;
        this.i = sf1.i;
        if (qw4Var.A0 && context == null) {
            ng0.H("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static int a(cw6 cw6Var, ir7 ir7Var) {
        for (int i = 0; i < ir7Var.size(); i++) {
            for (int i2 = 0; i2 < cw6Var.c.size(); i2++) {
                if (((mm8) cw6Var.c.get(i2)).b.equals(ir7Var.get(i))) {
                    return i;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static void b(e8a e8aVar, qw4 qw4Var, k56[] k56VarArr) {
        int i = e8aVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            tyg tygVar = e8aVar.c[i2];
            Map map = (Map) qw4Var.D0.get(i2);
            if (map != null && map.containsKey(tygVar)) {
                Map map2 = (Map) qw4Var.D0.get(i2);
                if (map2 != null) {
                    n0.x(map2.get(tygVar));
                }
                k56VarArr[i2] = null;
            }
        }
    }

    public static void c(e8a e8aVar, qw4 qw4Var, k56[] k56VarArr) {
        for (int i = 0; i < e8aVar.a; i++) {
            int i2 = e8aVar.b[i];
            if (qw4Var.E0.get(i) || qw4Var.I.contains(Integer.valueOf(i2))) {
                k56VarArr[i] = null;
            }
        }
    }

    public static void d(e8a e8aVar, qw4 qw4Var, k56[] k56VarArr) {
        int i = e8aVar.a;
        tyg[] tygVarArr = e8aVar.c;
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            e(tygVarArr[i2], qw4Var, map);
        }
        e(e8aVar.f, qw4Var, map);
        for (int i3 = 0; i3 < i; i3++) {
            n2h n2hVar = (n2h) map.get(Integer.valueOf(e8aVar.b[i3]));
            if (n2hVar != null) {
                syg sygVar = n2hVar.a;
                ir7 ir7Var = n2hVar.b;
                k56VarArr[i3] = (ir7Var.isEmpty() || tygVarArr[i3].b(sygVar) == -1) ? null : new k56(sygVar, np7.S(ir7Var));
            }
        }
    }

    public static void e(tyg tygVar, r2h r2hVar, HashMap map) {
        n2h n2hVar;
        for (int i = 0; i < tygVar.a; i++) {
            n2h n2hVar2 = (n2h) r2hVar.H.get(tygVar.a(i));
            if (n2hVar2 != null && ((n2hVar = (n2h) map.get(Integer.valueOf(n2hVar2.a()))) == null || (n2hVar.b.isEmpty() && !n2hVar2.b.isEmpty()))) {
                map.put(Integer.valueOf(n2hVar2.a()), n2hVar2);
            }
        }
    }

    public static Pair f(k56[] k56VarArr, int i) {
        for (int i2 = 0; i2 < k56VarArr.length; i2++) {
            k56 k56Var = k56VarArr[i2];
            if (k56Var != null && k56Var.a.c == i) {
                return Pair.create(k56Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static int g(cw6 cw6Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(cw6Var.d)) {
            return 4;
        }
        String strH = h(str);
        String strH2 = h(cw6Var.d);
        if (strH2 == null || strH == null) {
            return (z && strH2 == null) ? 1 : 0;
        }
        if (strH2.startsWith(strH) || strH.startsWith(strH2)) {
            return 3;
        }
        int i = hnh.a;
        return strH2.split("-", 2)[0].equals(strH.split("-", 2)[0]) ? 2 : 0;
    }

    public static String h(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static boolean j(qw4 qw4Var, int i, cw6 cw6Var) {
        if ((i & 3584) == 0) {
            return false;
        }
        p2h p2hVar = qw4Var.w;
        if (p2hVar.c && (i & 2048) == 0) {
            return false;
        }
        if (p2hVar.b) {
            boolean z = (cw6Var.N == 0 && cw6Var.O == 0) ? false : true;
            boolean z2 = (i & 1024) != 0;
            if (z && !z2) {
                return false;
            }
        }
        return true;
    }

    public static k56 k(tyg tygVar, int[][] iArr, qw4 qw4Var) {
        if (qw4Var.w.a != 2) {
            int i = 0;
            syg sygVar = null;
            ow4 ow4Var = null;
            for (int i2 = 0; i2 < tygVar.a; i2++) {
                syg sygVarA = tygVar.a(i2);
                int[] iArr2 = iArr[i2];
                for (int i3 = 0; i3 < sygVarA.a; i3++) {
                    if (dr.d(iArr2[i3], qw4Var.B0)) {
                        ow4 ow4Var2 = new ow4(sygVarA.d[i3], iArr2[i3]);
                        if (ow4Var == null || ow4Var2.compareTo(ow4Var) > 0) {
                            sygVar = sygVarA;
                            i = i3;
                            ow4Var = ow4Var2;
                        }
                    }
                }
            }
            if (sygVar != null) {
                return new k56(sygVar, i);
            }
        }
        return null;
    }

    public static Pair l(int i, e8a e8aVar, int[][][] iArr, sw4 sw4Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessE;
        e8a e8aVar2 = e8aVar;
        ArrayList arrayList = new ArrayList();
        int i3 = e8aVar2.a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == e8aVar2.b[i4]) {
                tyg tygVar = e8aVar2.c[i4];
                for (int i5 = 0; i5 < tygVar.a; i5++) {
                    syg sygVarA = tygVar.a(i5);
                    xee xeeVarG = sw4Var.g(i4, sygVarA, iArr[i4][i5]);
                    int i6 = sygVarA.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        tw4 tw4Var = (tw4) xeeVarG.get(i7);
                        int iA = tw4Var.a();
                        if (zArr[i7] || iA == 0) {
                            i2 = i3;
                        } else {
                            if (iA == 1) {
                                randomAccessE = ir7.E(tw4Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(tw4Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    tw4 tw4Var2 = (tw4) xeeVarG.get(i8);
                                    int i9 = i3;
                                    if (tw4Var2.a() == 2 && tw4Var.b(tw4Var2)) {
                                        arrayList2.add(tw4Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessE = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessE);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            e8aVar2 = e8aVar;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((tw4) list.get(i10)).c;
        }
        tw4 tw4Var3 = (tw4) list.get(0);
        return Pair.create(new k56(tw4Var3.b, iArr2), Integer.valueOf(tw4Var3.a));
    }

    public final void i(r2h r2hVar) {
        if (r2hVar == null) {
            return;
        }
        if (r2hVar instanceof qw4) {
            this.f = (qw4) r2hVar;
            return;
        }
        pw4 pw4Var = new pw4(this.f);
        pw4Var.d(r2hVar);
        this.f = new qw4(pw4Var);
    }

    public final void m(qw4 qw4Var) {
        boolean zEquals = this.e.equals(qw4Var);
        this.e = qw4Var;
        if (zEquals) {
            return;
        }
        if (qw4Var.A0 && this.c == null) {
            ng0.H("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        h56 h56Var = this.a;
        if (h56Var != null) {
            h56Var.g.c(10, qw4Var).b();
        }
    }
}
