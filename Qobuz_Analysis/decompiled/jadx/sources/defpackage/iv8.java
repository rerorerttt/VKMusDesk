package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iv8 {
    public es3 b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ kv8 h;
    public ev8[] a = p58.e;
    public int e = 1;

    public iv8(kv8 kv8Var) {
        this.h = kv8Var;
    }

    public static void b(iv8 iv8Var, sv8 sv8Var, k34 k34Var, ub7 ub7Var, int i, int i2) {
        iv8Var.h.getClass();
        long jI = sv8Var.i(0);
        iv8Var.a(sv8Var, k34Var, ub7Var, i, i2, (int) (!sv8Var.g() ? jI & 4294967295L : jI >> 32));
    }

    public final void a(sv8 sv8Var, k34 k34Var, ub7 ub7Var, int i, int i2, int i3) {
        ev8[] ev8VarArr;
        ev8[] ev8VarArr2 = this.a;
        int length = ev8VarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                ev8 ev8Var = ev8VarArr2[i4];
                if (ev8Var != null && ev8Var.g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int iA = sv8Var.a();
        int length2 = this.a.length;
        while (true) {
            ev8VarArr = this.a;
            if (iA >= length2) {
                break;
            }
            ev8 ev8Var2 = ev8VarArr[iA];
            if (ev8Var2 != null) {
                ev8Var2.c();
            }
            iA++;
        }
        if (ev8VarArr.length != sv8Var.a()) {
            this.a = (ev8[]) Arrays.copyOf(this.a, sv8Var.a());
        }
        this.b = new es3(sv8Var.f());
        this.c = i3;
        this.d = sv8Var.j();
        this.e = sv8Var.d();
        int iA2 = sv8Var.a();
        for (int i5 = 0; i5 < iA2; i5++) {
            Object objE = sv8Var.e(i5);
            tu8 tu8Var = objE instanceof tu8 ? (tu8) objE : null;
            ev8[] ev8VarArr3 = this.a;
            if (tu8Var == null) {
                ev8 ev8Var3 = ev8VarArr3[i5];
                if (ev8Var3 != null) {
                    ev8Var3.c();
                }
                this.a[i5] = null;
            } else {
                ev8 ev8Var4 = ev8VarArr3[i5];
                if (ev8Var4 == null) {
                    ev8Var4 = new ev8(k34Var, ub7Var, new iw2(27, this.h));
                    this.a[i5] = ev8Var4;
                }
                ev8Var4.d = tu8Var.o;
                ev8Var4.e = tu8Var.p;
                ev8Var4.f = tu8Var.q;
            }
        }
    }
}
