package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dq4 {
    public int c;
    public int d;
    public final boolean a = true;
    public final int b = 65536;
    public int e = 0;
    public wr[] f = new wr[100];

    public final synchronized wr a() {
        wr wrVar;
        try {
            int i = this.d + 1;
            this.d = i;
            int i2 = this.e;
            if (i2 > 0) {
                wr[] wrVarArr = this.f;
                int i3 = i2 - 1;
                this.e = i3;
                wrVar = wrVarArr[i3];
                wrVar.getClass();
                this.f[this.e] = null;
            } else {
                wr wrVar2 = new wr(new byte[this.b], 0);
                wr[] wrVarArr2 = this.f;
                if (i > wrVarArr2.length) {
                    this.f = (wr[]) Arrays.copyOf(wrVarArr2, wrVarArr2.length * 2);
                }
                wrVar = wrVar2;
            }
        } catch (Throwable th) {
            throw th;
        }
        return wrVar;
    }

    public final synchronized void b(wr wrVar) {
        wr[] wrVarArr = this.f;
        int i = this.e;
        this.e = i + 1;
        wrVarArr[i] = wrVar;
        this.d--;
    }

    public final synchronized void c(kr4 kr4Var) {
        while (kr4Var != null) {
            wr[] wrVarArr = this.f;
            int i = this.e;
            this.e = i + 1;
            wr wrVar = (wr) kr4Var.c;
            wrVar.getClass();
            wrVarArr[i] = wrVar;
            this.d--;
            kr4Var = (kr4) kr4Var.d;
            if (kr4Var == null || ((wr) kr4Var.c) == null) {
                kr4Var = null;
            }
        }
    }

    public final synchronized void d(int i) {
        boolean z = i < this.c;
        this.c = i;
        if (z) {
            e();
        }
    }

    public final synchronized void e() {
        int iMax = Math.max(0, hnh.f(this.c, this.b) - this.d);
        int i = this.e;
        if (iMax >= i) {
            return;
        }
        Arrays.fill(this.f, iMax, i, (Object) null);
        this.e = iMax;
    }
}
