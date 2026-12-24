package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j9c extends lf1 {
    public int Z;
    public int b0;
    public int d0;
    public f9c[] Y = new f9c[16];
    public int[] a0 = new int[16];
    public Object[] c0 = new Object[16];

    public final void J() {
        this.Z = 0;
        this.b0 = 0;
        Arrays.fill(this.c0, 0, this.d0, (Object) null);
        this.d0 = 0;
    }

    public final void K(kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        if (this.Z != 0) {
            zc3 zc3Var = new zc3();
            zc3Var.d = this;
            j9c j9cVar = (j9c) zc3Var.d;
            while (true) {
                f9c f9cVar = j9cVar.Y[zc3Var.a];
                c37 c37VarB = f9cVar.b(zc3Var);
                kn0 kn0Var2 = kn0Var;
                ktf ktfVar2 = ktfVar;
                sge sgeVar2 = sgeVar;
                g9c g9cVar2 = g9cVar;
                try {
                    f9cVar.a(zc3Var, kn0Var2, ktfVar2, sgeVar2, g9cVar2);
                    int i = zc3Var.a;
                    int i2 = j9cVar.Z;
                    if (i < i2) {
                        f9c f9cVar2 = j9cVar.Y[i];
                        zc3Var.b += f9cVar2.a;
                        zc3Var.c += f9cVar2.b;
                        int i3 = i + 1;
                        zc3Var.a = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        kn0Var = kn0Var2;
                        ktfVar = ktfVar2;
                        sgeVar = sgeVar2;
                        g9cVar = g9cVar2;
                    } else {
                        break;
                    }
                } finally {
                }
            }
        }
        J();
    }

    public final boolean L() {
        return this.Z == 0;
    }

    public final void M(f9c f9cVar) {
        int i = this.Z;
        f9c[] f9cVarArr = this.Y;
        if (i == f9cVarArr.length) {
            f9c[] f9cVarArr2 = new f9c[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(f9cVarArr, 0, f9cVarArr2, 0, i);
            this.Y = f9cVarArr2;
        }
        int i2 = this.b0;
        int i3 = f9cVar.a;
        int i4 = f9cVar.b;
        int i5 = i2 + i3;
        int[] iArr = this.a0;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            yu0.F(0, 0, length, iArr, iArr2);
            this.a0 = iArr2;
        }
        int i7 = this.d0 + i4;
        Object[] objArr = this.c0;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.c0 = objArr2;
        }
        f9c[] f9cVarArr3 = this.Y;
        int i9 = this.Z;
        this.Z = i9 + 1;
        f9cVarArr3[i9] = f9cVar;
        this.b0 += f9cVar.a;
        this.d0 += i4;
    }
}
