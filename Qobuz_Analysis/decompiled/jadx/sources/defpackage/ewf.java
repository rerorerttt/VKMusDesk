package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ewf implements Comparable {
    public boolean a;
    public float e;
    public int l;
    public int b = -1;
    public int c = -1;
    public int d = 0;
    public boolean f = false;
    public final float[] g = new float[9];
    public final float[] h = new float[9];
    public su0[] i = new su0[16];
    public int j = 0;
    public int k = 0;

    public ewf(int i) {
        this.l = i;
    }

    public final void a(su0 su0Var) {
        int i = 0;
        while (true) {
            int i2 = this.j;
            su0[] su0VarArr = this.i;
            if (i >= i2) {
                if (i2 >= su0VarArr.length) {
                    this.i = (su0[]) Arrays.copyOf(su0VarArr, su0VarArr.length * 2);
                }
                su0[] su0VarArr2 = this.i;
                int i3 = this.j;
                su0VarArr2[i3] = su0Var;
                this.j = i3 + 1;
                return;
            }
            if (su0VarArr[i] == su0Var) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void b(su0 su0Var) {
        int i = this.j;
        int i2 = 0;
        while (i2 < i) {
            if (this.i[i2] == su0Var) {
                while (i2 < i - 1) {
                    su0[] su0VarArr = this.i;
                    int i3 = i2 + 1;
                    su0VarArr[i2] = su0VarArr[i3];
                    i2 = i3;
                }
                this.j--;
                return;
            }
            i2++;
        }
    }

    public final void c() {
        this.l = 5;
        this.d = 0;
        this.b = -1;
        this.c = -1;
        this.e = 0.0f;
        this.f = false;
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            this.i[i2] = null;
        }
        this.j = 0;
        this.k = 0;
        this.a = false;
        Arrays.fill(this.h, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.b - ((ewf) obj).b;
    }

    public final void d(fi9 fi9Var, float f) {
        this.e = f;
        this.f = true;
        int i = this.j;
        this.c = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.i[i2].h(fi9Var, this, false);
        }
        this.j = 0;
    }

    public final void e(fi9 fi9Var, su0 su0Var) {
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            this.i[i2].i(fi9Var, su0Var, false);
        }
        this.j = 0;
    }

    public final String toString() {
        return "" + this.b;
    }
}
