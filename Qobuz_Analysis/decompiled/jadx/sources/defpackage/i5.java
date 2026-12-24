package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class i5 {
    public j5[] a;
    public int b;
    public int c;
    public gbg d;

    public final j5 c() {
        j5 j5VarD;
        gbg gbgVar;
        synchronized (this) {
            try {
                j5[] j5VarArrE = this.a;
                if (j5VarArrE == null) {
                    j5VarArrE = e();
                    this.a = j5VarArrE;
                } else if (this.b >= j5VarArrE.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(j5VarArrE, j5VarArrE.length * 2);
                    this.a = (j5[]) objArrCopyOf;
                    j5VarArrE = (j5[]) objArrCopyOf;
                }
                int i = this.c;
                do {
                    j5VarD = j5VarArrE[i];
                    if (j5VarD == null) {
                        j5VarD = d();
                        j5VarArrE[i] = j5VarD;
                    }
                    i++;
                    if (i >= j5VarArrE.length) {
                        i = 0;
                    }
                } while (!j5VarD.a(this));
                this.c = i;
                this.b++;
                gbgVar = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (gbgVar != null) {
            gbgVar.w(1);
        }
        return j5VarD;
    }

    public abstract j5 d();

    public abstract j5[] e();

    public final void f(j5 j5Var) {
        gbg gbgVar;
        int i;
        bx3[] bx3VarArrB;
        synchronized (this) {
            try {
                int i2 = this.b - 1;
                this.b = i2;
                gbgVar = this.d;
                if (i2 == 0) {
                    this.c = 0;
                }
                j5Var.getClass();
                bx3VarArrB = j5Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (bx3 bx3Var : bx3VarArrB) {
            if (bx3Var != null) {
                bx3Var.resumeWith(pfh.a);
            }
        }
        if (gbgVar != null) {
            gbgVar.w(-1);
        }
    }

    public final gbg g() {
        gbg gbgVar;
        synchronized (this) {
            gbgVar = this.d;
            if (gbgVar == null) {
                int i = this.b;
                gbgVar = new gbg(1, Integer.MAX_VALUE, cg2.b);
                gbgVar.m(Integer.valueOf(i));
                this.d = gbgVar;
            }
        }
        return gbgVar;
    }
}
