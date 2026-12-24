package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class se extends y12 {
    public final nr4 h;
    public final long i;
    public final long j;
    public final long k;
    public final int l;
    public final int m;
    public final float n;
    public final float o;
    public final ir7 p;
    public final zgg q;
    public float r;
    public int s;
    public int t;
    public long u;
    public gz1 v;

    public se(syg sygVar, int[] iArr, nr4 nr4Var, ir7 ir7Var) {
        super(sygVar, iArr);
        this.h = nr4Var;
        this.i = 10000000L;
        this.j = 25000000L;
        this.k = 25000000L;
        this.l = 1279;
        this.m = 719;
        this.n = 0.7f;
        this.o = 0.75f;
        this.p = ir7.A(ir7Var);
        this.q = zgg.a;
        this.r = 1.0f;
        this.t = 0;
        this.u = -9223372036854775807L;
    }

    public static void v(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            cr7 cr7Var = (cr7) arrayList.get(i);
            if (cr7Var != null) {
                cr7Var.c(new re(j, jArr[i]));
            }
        }
    }

    public static long y(List list) {
        if (!list.isEmpty()) {
            gz1 gz1Var = (gz1) vn4.o(list);
            long j = gz1Var.g;
            if (j != -9223372036854775807L) {
                long j2 = gz1Var.h;
                if (j2 != -9223372036854775807L) {
                    return j2 - j;
                }
            }
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    @Override // defpackage.l56
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(long j, long j2, long j3, List list, xca[] xcaVarArr) {
        long jY;
        long jM;
        long jB;
        int i;
        this.q.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i2 = this.s;
        if (i2 >= xcaVarArr.length || !xcaVarArr[i2].next()) {
            for (xca xcaVar : xcaVarArr) {
                if (xcaVar.next()) {
                    jM = xcaVar.m();
                    jB = xcaVar.b();
                }
            }
            jY = y(list);
            long jX = x(jY);
            i = this.t;
            if (i != 0) {
                this.t = 1;
                this.s = w(jElapsedRealtime, jX);
                return;
            }
            int i3 = this.s;
            int iE = list.isEmpty() ? -1 : e(((gz1) vn4.o(list)).d);
            if (iE != -1) {
                i = ((gz1) vn4.o(list)).e;
                i3 = iE;
            }
            int iW = w(jElapsedRealtime, jX);
            if (iW != i3 && !a(i3, jElapsedRealtime)) {
                long jMin = this.i;
                if (j3 != -9223372036854775807L) {
                    if (jY != -9223372036854775807L) {
                        j3 -= jY;
                    }
                    jMin = Math.min((long) (j3 * this.o), jMin);
                }
                if ((iW < i3 && j2 < jMin) || (iW > i3 && j2 >= this.j)) {
                    iW = i3;
                }
            }
            if (iW != i3) {
                i = 3;
            }
            this.t = i;
            this.s = iW;
            return;
        }
        xca xcaVar2 = xcaVarArr[this.s];
        jM = xcaVar2.m();
        jB = xcaVar2.b();
        jY = jM - jB;
        long jX2 = x(jY);
        i = this.t;
        if (i != 0) {
        }
    }

    @Override // defpackage.l56
    public final int d() {
        return this.s;
    }

    @Override // defpackage.y12, defpackage.l56
    public final void i() {
        this.u = -9223372036854775807L;
        this.v = null;
    }

    @Override // defpackage.y12, defpackage.l56
    public final int k(long j, List list) {
        int i;
        int i2;
        this.q.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.u;
        if (j2 != -9223372036854775807L && jElapsedRealtime - j2 < 1000 && (list.isEmpty() || ((gz1) vn4.o(list)).equals(this.v))) {
            return list.size();
        }
        this.u = jElapsedRealtime;
        this.v = list.isEmpty() ? null : (gz1) vn4.o(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long jD = hnh.D(this.r, ((gz1) list.get(size - 1)).g - j);
        long j3 = this.k;
        if (jD >= j3) {
            cw6 cw6Var = this.d[w(jElapsedRealtime, x(y(list)))];
            for (int i3 = 0; i3 < size; i3++) {
                gz1 gz1Var = (gz1) list.get(i3);
                cw6 cw6Var2 = gz1Var.d;
                if (hnh.D(this.r, gz1Var.g - j) >= j3 && cw6Var2.k < cw6Var.k && (i = cw6Var2.x) != -1 && i <= this.m && (i2 = cw6Var2.w) != -1 && i2 <= this.l && i < cw6Var.x) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // defpackage.y12, defpackage.l56
    public final void l() {
        this.v = null;
    }

    @Override // defpackage.l56
    public final int o() {
        return this.t;
    }

    @Override // defpackage.y12, defpackage.l56
    public final void q(float f) {
        this.r = f;
    }

    @Override // defpackage.l56
    public final Object r() {
        return null;
    }

    public final int w(long j, long j2) {
        int i = 0;
        for (int i2 = 0; i2 < this.b; i2++) {
            if (j == Long.MIN_VALUE || !a(i2, j)) {
                if (this.d[i2].k <= j2) {
                    return i2;
                }
                i = i2;
            }
        }
        return i;
    }

    public final long x(long j) {
        long j2;
        ir7 ir7Var = this.p;
        nr4 nr4Var = this.h;
        synchronized (nr4Var) {
            j2 = nr4Var.l;
        }
        long j3 = (long) (((long) (j2 * this.n)) / this.r);
        if (ir7Var.isEmpty()) {
            return j3;
        }
        int i = 1;
        while (i < ir7Var.size() - 1 && ((re) ir7Var.get(i)).a < j3) {
            i++;
        }
        re reVar = (re) ir7Var.get(i - 1);
        re reVar2 = (re) ir7Var.get(i);
        long j4 = reVar.a;
        float f = (j3 - j4) / (reVar2.a - j4);
        return reVar.b + ((long) (f * (reVar2.b - r0)));
    }
}
