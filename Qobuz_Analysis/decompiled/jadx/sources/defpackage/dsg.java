package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class dsg {
    public static final zrg a = new zrg();
    public static final String b;
    public static final String c;
    public static final String d;

    static {
        int i = hnh.a;
        b = Integer.toString(0, 36);
        c = Integer.toString(1, 36);
        d = Integer.toString(2, 36);
    }

    public int a(boolean z) {
        return p() ? -1 : 0;
    }

    public abstract int b(Object obj);

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, asg asgVar, csg csgVar, int i2, boolean z) {
        int i3 = f(i, asgVar, false).c;
        if (m(i3, csgVar, 0L).o != i) {
            return i + 1;
        }
        int iE = e(i3, i2, z);
        if (iE == -1) {
            return -1;
        }
        return m(iE, csgVar, 0L).n;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == c(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == c(z) ? a(z) : i + 1;
        }
        lae.u();
        return 0;
    }

    public boolean equals(Object obj) {
        int iC;
        if (this != obj) {
            if (obj instanceof dsg) {
                dsg dsgVar = (dsg) obj;
                if (dsgVar.o() == o() && dsgVar.h() == h()) {
                    csg csgVar = new csg();
                    asg asgVar = new asg();
                    csg csgVar2 = new csg();
                    asg asgVar2 = new asg();
                    int i = 0;
                    while (true) {
                        if (i >= o()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= h()) {
                                    int iA = a(true);
                                    if (iA == dsgVar.a(true) && (iC = c(true)) == dsgVar.c(true)) {
                                        while (iA != iC) {
                                            int iE = e(iA, 0, true);
                                            if (iE == dsgVar.e(iA, 0, true)) {
                                                iA = iE;
                                            }
                                        }
                                    }
                                } else {
                                    if (!f(i2, asgVar, true).equals(dsgVar.f(i2, asgVar2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!m(i, csgVar, 0L).equals(dsgVar.m(i, csgVar2, 0L))) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public abstract asg f(int i, asg asgVar, boolean z);

    public asg g(Object obj, asg asgVar) {
        return f(b(obj), asgVar, true);
    }

    public abstract int h();

    public int hashCode() {
        csg csgVar = new csg();
        asg asgVar = new asg();
        int iO = o() + 217;
        for (int i = 0; i < o(); i++) {
            iO = (iO * 31) + m(i, csgVar, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i2 = 0; i2 < h(); i2++) {
            iH = (iH * 31) + f(i2, asgVar, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(csg csgVar, asg asgVar, int i, long j) {
        Pair pairJ = j(csgVar, asgVar, i, j, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(csg csgVar, asg asgVar, int i, long j, long j2) {
        oa2.n(i, o());
        m(i, csgVar, j2);
        if (j == -9223372036854775807L) {
            j = csgVar.l;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = csgVar.n;
        f(i2, asgVar, false);
        while (i2 < csgVar.o && asgVar.e != j) {
            int i3 = i2 + 1;
            if (f(i3, asgVar, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, asgVar, true);
        long jMin = j - asgVar.e;
        long j3 = asgVar.d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = asgVar.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == a(z)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == a(z) ? c(z) : i - 1;
        }
        lae.u();
        return 0;
    }

    public abstract Object l(int i);

    public abstract csg m(int i, csg csgVar, long j);

    public final void n(int i, csg csgVar) {
        m(i, csgVar, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
