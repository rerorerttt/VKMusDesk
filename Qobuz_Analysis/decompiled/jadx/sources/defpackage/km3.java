package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class km3 {
    public final h37 a;
    public ot2 b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final sj4 d = new sj4(3, (byte) 0);
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public km3(h37 h37Var, ot2 ot2Var) {
        this.a = h37Var;
        this.b = ot2Var;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        int i = this.g;
        if (i > 0) {
            j9c j9cVar = this.b.s;
            j9cVar.M(d9c.c);
            j9cVar.a0[j9cVar.b0 - j9cVar.Y[j9cVar.Z - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return;
        }
        ot2 ot2Var = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        ot2Var.getClass();
        if (size != 0) {
            j9c j9cVar2 = ot2Var.s;
            j9cVar2.M(f8c.c);
            np7.N(j9cVar2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                j9c j9cVar = this.b.s;
                j9cVar.M(v8c.c);
                int i3 = j9cVar.b0 - j9cVar.Y[j9cVar.Z - 1].a;
                int[] iArr = j9cVar.a0;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                j9c j9cVar2 = this.b.s;
                j9cVar2.M(q8c.c);
                int i6 = j9cVar2.b0 - j9cVar2.Y[j9cVar2.Z - 1].a;
                int[] iArr2 = j9cVar2.a0;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        gtf gtfVar = this.a.G;
        int i = z ? gtfVar.i : gtfVar.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            om3.a("Tried to seek backward");
        }
        if (i2 > 0) {
            j9c j9cVar = this.b.s;
            j9cVar.M(y7c.c);
            j9cVar.a0[j9cVar.b0 - j9cVar.Y[j9cVar.Z - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e() {
        gtf gtfVar = this.a.G;
        if (gtfVar.c > 0) {
            int i = gtfVar.i;
            sj4 sj4Var = this.d;
            if (sj4Var.s(-2) != i) {
                if (!this.c && this.e) {
                    d(false);
                    this.b.s.M(l8c.c);
                    this.c = true;
                }
                if (i > 0) {
                    c37 c37VarA = gtfVar.a(i);
                    sj4Var.u(i);
                    d(false);
                    j9c j9cVar = this.b.s;
                    j9cVar.M(k8c.c);
                    np7.N(j9cVar, 0, c37VarA);
                    this.c = true;
                }
            }
        }
    }

    public final void f(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                om3.a("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
