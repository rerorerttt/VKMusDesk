package defpackage;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class y12 implements l56 {
    public static final wz g = new wz(1);
    public final syg a;
    public final int b;
    public final int[] c;
    public final cw6[] d;
    public final long[] e;
    public int f;

    public y12(syg sygVar, int[] iArr) {
        cw6[] cw6VarArr;
        oa2.u(iArr.length > 0);
        sygVar.getClass();
        cw6[] cw6VarArr2 = sygVar.d;
        this.a = sygVar;
        int length = iArr.length;
        this.b = length;
        this.d = new cw6[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            cw6VarArr = this.d;
            if (i >= length2) {
                break;
            }
            cw6VarArr[i] = cw6VarArr2[iArr[i]];
            i++;
        }
        Arrays.sort(cw6VarArr, g);
        this.c = new int[this.b];
        int i2 = 0;
        while (true) {
            int i3 = this.b;
            if (i2 >= i3) {
                this.e = new long[i3];
                return;
            }
            int[] iArr2 = this.c;
            cw6 cw6Var = this.d[i2];
            int i4 = 0;
            while (true) {
                if (i4 >= cw6VarArr2.length) {
                    i4 = -1;
                    break;
                } else if (cw6Var == cw6VarArr2[i4]) {
                    break;
                } else {
                    i4++;
                }
            }
            iArr2[i2] = i4;
            i2++;
        }
    }

    @Override // defpackage.l56
    public final boolean a(int i, long j) {
        return this.e[i] > j;
    }

    @Override // defpackage.l56
    public final syg c() {
        return this.a;
    }

    @Override // defpackage.l56
    public final int e(cw6 cw6Var) {
        for (int i = 0; i < this.b; i++) {
            if (this.d[i] == cw6Var) {
                return i;
            }
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            y12 y12Var = (y12) obj;
            if (this.a.equals(y12Var.a) && Arrays.equals(this.c, y12Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.l56
    public final /* synthetic */ boolean f(long j, mw2 mw2Var, List list) {
        return false;
    }

    @Override // defpackage.l56
    public final cw6 h(int i) {
        return this.d[i];
    }

    public final int hashCode() {
        if (this.f == 0) {
            this.f = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        }
        return this.f;
    }

    @Override // defpackage.l56
    public final int j(int i) {
        return this.c[i];
    }

    @Override // defpackage.l56
    public int k(long j, List list) {
        return list.size();
    }

    @Override // defpackage.l56
    public final int length() {
        return this.c.length;
    }

    @Override // defpackage.l56
    public final int m() {
        return this.c[d()];
    }

    @Override // defpackage.l56
    public final cw6 n() {
        return this.d[d()];
    }

    @Override // defpackage.l56
    public final boolean p(int i, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zA = a(i, jElapsedRealtime);
        int i2 = 0;
        while (i2 < this.b && !zA) {
            zA = (i2 == i || a(i2, jElapsedRealtime)) ? false : true;
            i2++;
        }
        if (!zA) {
            return false;
        }
        long[] jArr = this.e;
        jArr[i] = Math.max(jArr[i], hnh.a(jElapsedRealtime, j));
        return true;
    }

    @Override // defpackage.l56
    public final int u(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.l56
    public void i() {
    }

    @Override // defpackage.l56
    public void l() {
    }

    @Override // defpackage.l56
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.l56
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.l56
    public final void g(boolean z) {
    }

    @Override // defpackage.l56
    public void q(float f) {
    }
}
