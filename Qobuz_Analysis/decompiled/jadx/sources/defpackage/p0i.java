package defpackage;

import android.graphics.Rect;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p0i {
    public final b1i a;
    public cx7[] b;
    public final Rect[][] c;
    public final Rect[][] d;

    public p0i(b1i b1iVar) {
        this.c = new Rect[10][];
        this.d = new Rect[10][];
        this.a = b1iVar;
        c(b1iVar);
    }

    public final void a() {
        cx7[] cx7VarArr = this.b;
        if (cx7VarArr != null) {
            cx7 cx7VarI = cx7VarArr[0];
            cx7 cx7VarI2 = cx7VarArr[1];
            b1i b1iVar = this.a;
            if (cx7VarI2 == null) {
                cx7VarI2 = b1iVar.a.i(2);
            }
            if (cx7VarI == null) {
                cx7VarI = b1iVar.a.i(1);
            }
            h(cx7.a(cx7VarI, cx7VarI2));
            cx7 cx7Var = this.b[lbf.f(16)];
            if (cx7Var != null) {
                g(cx7Var);
            }
            cx7 cx7Var2 = this.b[lbf.f(32)];
            if (cx7Var2 != null) {
                e(cx7Var2);
            }
            cx7 cx7Var3 = this.b[lbf.f(64)];
            if (cx7Var3 != null) {
                i(cx7Var3);
            }
        }
    }

    public abstract b1i b();

    public void c(b1i b1iVar) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listF = b1iVar.a.f(i);
            int iF = lbf.f(i);
            this.c[iF] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i != 8) {
                List<Rect> listG = b1iVar.a.g(i);
                this.d[iF] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            }
        }
    }

    public void d(int i, cx7 cx7Var) {
        if (this.b == null) {
            this.b = new cx7[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[lbf.f(i2)] = cx7Var;
            }
        }
    }

    public abstract void f(cx7 cx7Var);

    public abstract void h(cx7 cx7Var);

    public p0i() {
        this(new b1i((b1i) null));
    }

    public void e(cx7 cx7Var) {
    }

    public void g(cx7 cx7Var) {
    }

    public void i(cx7 cx7Var) {
    }
}
