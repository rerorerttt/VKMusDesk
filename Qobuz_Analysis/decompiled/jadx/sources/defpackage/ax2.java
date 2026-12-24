package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ax2 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public ax2() {
        this.a = 0;
        this.d = 7;
        this.e = new int[8];
    }

    public static final void A(int i) throws epj {
        if ((i & 3) == 0) {
            return;
        }
        ldh.r("Failed to parse the message.");
    }

    public static final void B(int i) throws epj {
        if ((i & 7) == 0) {
            return;
        }
        ldh.r("Failed to parse the message.");
    }

    public int C() {
        int iL = this.d;
        if (iL != 0) {
            this.b = iL;
            this.d = 0;
        } else {
            iL = ((boj) this.e).l();
            this.b = iL;
        }
        if (iL == 0 || iL == this.c) {
            return Integer.MAX_VALUE;
        }
        return iL >>> 3;
    }

    public ynj D() {
        v(2);
        return ((boj) this.e).y();
    }

    public void E(cpj cpjVar) throws epj {
        int iL;
        boj bojVar = (boj) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                cpjVar.add(Double.valueOf(bojVar.o()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            this.d = iL;
            return;
        }
        if (i != 2) {
            ldh.d();
            return;
        }
        int iA = bojVar.A();
        B(iA);
        int iE = bojVar.e() + iA;
        do {
            cpjVar.add(Double.valueOf(bojVar.o()));
        } while (bojVar.e() < iE);
    }

    public void F(cpj cpjVar) throws epj {
        int iL;
        boj bojVar = (boj) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iA = bojVar.A();
            A(iA);
            int iE = bojVar.e() + iA;
            do {
                cpjVar.add(Float.valueOf(bojVar.p()));
            } while (bojVar.e() < iE);
            return;
        }
        if (i != 5) {
            ldh.d();
            return;
        }
        do {
            cpjVar.add(Float.valueOf(bojVar.p()));
            if (bojVar.d()) {
                return;
            } else {
                iL = bojVar.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public void G(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof ipj;
        int i = this.b;
        if (z) {
            ipj ipjVar = (ipj) cpjVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iE = bojVar.e() + bojVar.A();
                do {
                    ipjVar.h(bojVar.q());
                } while (bojVar.e() < iE);
                z(iE);
                return;
            }
            do {
                ipjVar.h(bojVar.q());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iE2 = bojVar.e() + bojVar.A();
                do {
                    cpjVar.add(Long.valueOf(bojVar.q()));
                } while (bojVar.e() < iE2);
                z(iE2);
                return;
            }
            do {
                cpjVar.add(Long.valueOf(bojVar.q()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void a(ti9 ti9Var) {
        ti9Var.c = null;
        ti9Var.a = null;
        ti9Var.b = null;
        ti9Var.i = 1;
        int i = this.b;
        if (i > 0) {
            int i2 = this.d;
            if ((i2 & 1) == 0) {
                this.d = i2 + 1;
                this.b = i - 1;
                this.c++;
            }
        }
        ti9Var.a = (ti9) this.e;
        this.e = ti9Var;
        int i3 = this.d;
        int i4 = i3 + 1;
        this.d = i4;
        int i5 = this.b;
        if (i5 > 0 && (i4 & 1) == 0) {
            this.d = i3 + 2;
            this.b = i5 - 1;
            this.c++;
        }
        int i6 = 4;
        while (true) {
            int i7 = i6 - 1;
            if ((this.d & i7) != i7) {
                return;
            }
            int i8 = this.c;
            if (i8 == 0) {
                ti9 ti9Var2 = (ti9) this.e;
                ti9 ti9Var3 = ti9Var2.a;
                ti9 ti9Var4 = ti9Var3.a;
                ti9Var3.a = ti9Var4.a;
                this.e = ti9Var3;
                ti9Var3.b = ti9Var4;
                ti9Var3.c = ti9Var2;
                ti9Var3.i = ti9Var2.i + 1;
                ti9Var4.a = ti9Var3;
                ti9Var2.a = ti9Var3;
            } else if (i8 == 1) {
                ti9 ti9Var5 = (ti9) this.e;
                ti9 ti9Var6 = ti9Var5.a;
                this.e = ti9Var6;
                ti9Var6.c = ti9Var5;
                ti9Var6.i = ti9Var5.i + 1;
                ti9Var5.a = ti9Var6;
                this.c = 0;
            } else if (i8 == 2) {
                this.c = 0;
            }
            i6 *= 2;
        }
    }

    public void b(int i) {
        int[] iArr = (int[]) this.e;
        int i2 = this.c;
        iArr[i2] = i;
        int i3 = this.d & (i2 + 1);
        this.c = i3;
        int i4 = this.b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            int[] iArr2 = new int[i6];
            System.arraycopy(iArr, i4, iArr2, 0, i5);
            System.arraycopy((int[]) this.e, 0, iArr2, i5, this.b);
            this.e = iArr2;
            this.b = 0;
            this.c = length;
            this.d = i6 - 1;
        }
    }

    public a7f c(int i) {
        return new a7f(o2d.E((bpg) this.e, i), i, 1L);
    }

    public void d() {
        View view = (View) this.e;
        int top = this.d - (view.getTop() - this.b);
        WeakHashMap weakHashMap = xrh.a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.c));
    }

    public int e() {
        return this.d - this.c;
    }

    public void f(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof ipj;
        int i = this.b;
        if (z) {
            ipj ipjVar = (ipj) cpjVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iE = bojVar.e() + bojVar.A();
                do {
                    ipjVar.h(bojVar.r());
                } while (bojVar.e() < iE);
                z(iE);
                return;
            }
            do {
                ipjVar.h(bojVar.r());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iE2 = bojVar.e() + bojVar.A();
                do {
                    cpjVar.add(Long.valueOf(bojVar.r()));
                } while (bojVar.e() < iE2);
                z(iE2);
                return;
            }
            do {
                cpjVar.add(Long.valueOf(bojVar.r()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void g(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof poj;
        int i = this.b;
        if (z) {
            poj pojVar = (poj) cpjVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iE = bojVar.e() + bojVar.A();
                do {
                    pojVar.h(bojVar.s());
                } while (bojVar.e() < iE);
                z(iE);
                return;
            }
            do {
                pojVar.h(bojVar.s());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iE2 = bojVar.e() + bojVar.A();
                do {
                    cpjVar.add(Integer.valueOf(bojVar.s()));
                } while (bojVar.e() < iE2);
                z(iE2);
                return;
            }
            do {
                cpjVar.add(Integer.valueOf(bojVar.s()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void h(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof ipj;
        int i = this.b;
        if (z) {
            ipj ipjVar = (ipj) cpjVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iA = bojVar.A();
                B(iA);
                int iE = bojVar.e() + iA;
                do {
                    ipjVar.h(bojVar.t());
                } while (bojVar.e() < iE);
                return;
            }
            do {
                ipjVar.h(bojVar.t());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iA2 = bojVar.A();
                B(iA2);
                int iE2 = bojVar.e() + iA2;
                do {
                    cpjVar.add(Long.valueOf(bojVar.t()));
                } while (bojVar.e() < iE2);
                return;
            }
            do {
                cpjVar.add(Long.valueOf(bojVar.t()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void i(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof poj;
        int i = this.b;
        if (z) {
            poj pojVar = (poj) cpjVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = bojVar.A();
                A(iA);
                int iE = bojVar.e() + iA;
                do {
                    pojVar.h(bojVar.u());
                } while (bojVar.e() < iE);
                return;
            }
            if (i2 != 5) {
                ldh.d();
                return;
            }
            do {
                pojVar.h(bojVar.u());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iA2 = bojVar.A();
                A(iA2);
                int iE2 = bojVar.e() + iA2;
                do {
                    cpjVar.add(Integer.valueOf(bojVar.u()));
                } while (bojVar.e() < iE2);
                return;
            }
            if (i3 != 5) {
                ldh.d();
                return;
            }
            do {
                cpjVar.add(Integer.valueOf(bojVar.u()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void j(cpj cpjVar) throws epj {
        int iL;
        boj bojVar = (boj) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                cpjVar.add(Boolean.valueOf(bojVar.v()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            this.d = iL;
            return;
        }
        if (i != 2) {
            ldh.d();
            return;
        }
        int iE = bojVar.e() + bojVar.A();
        do {
            cpjVar.add(Boolean.valueOf(bojVar.v()));
        } while (bojVar.e() < iE);
        z(iE);
    }

    public void k(cpj cpjVar, boolean z) throws dpj {
        String strW;
        int iL;
        boj bojVar = (boj) this.e;
        if ((this.b & 7) != 2) {
            ldh.d();
            return;
        }
        do {
            if (z) {
                v(2);
                strW = bojVar.x();
            } else {
                v(2);
                strW = bojVar.w();
            }
            cpjVar.add(strW);
            if (bojVar.d()) {
                return;
            } else {
                iL = bojVar.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public void l(cpj cpjVar, cqj cqjVar, hoj hojVar) throws epj {
        int iL;
        int i = this.b;
        if ((i & 7) != 2) {
            ldh.d();
            return;
        }
        do {
            ooj oojVarC = cqjVar.c();
            w(oojVarC, cqjVar, hojVar);
            cqjVar.d(oojVarC);
            cpjVar.add(oojVarC);
            boj bojVar = (boj) this.e;
            if (bojVar.d() || this.d != 0) {
                return;
            } else {
                iL = bojVar.l();
            }
        } while (iL == i);
        this.d = iL;
    }

    public void m(cpj cpjVar, cqj cqjVar, hoj hojVar) throws dpj {
        int iL;
        int i = this.b;
        if ((i & 7) != 3) {
            ldh.d();
            return;
        }
        do {
            ooj oojVarC = cqjVar.c();
            x(oojVarC, cqjVar, hojVar);
            cqjVar.d(oojVarC);
            cpjVar.add(oojVarC);
            boj bojVar = (boj) this.e;
            if (bojVar.d() || this.d != 0) {
                return;
            } else {
                iL = bojVar.l();
            }
        } while (iL == i);
        this.d = iL;
    }

    public void n(cpj cpjVar) throws dpj {
        int iL;
        if ((this.b & 7) != 2) {
            ldh.d();
            return;
        }
        do {
            cpjVar.add(D());
            boj bojVar = (boj) this.e;
            if (bojVar.d()) {
                return;
            } else {
                iL = bojVar.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public void o(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof poj;
        int i = this.b;
        if (z) {
            poj pojVar = (poj) cpjVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iE = bojVar.e() + bojVar.A();
                do {
                    pojVar.h(bojVar.A());
                } while (bojVar.e() < iE);
                z(iE);
                return;
            }
            do {
                pojVar.h(bojVar.A());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iE2 = bojVar.e() + bojVar.A();
                do {
                    cpjVar.add(Integer.valueOf(bojVar.A()));
                } while (bojVar.e() < iE2);
                z(iE2);
                return;
            }
            do {
                cpjVar.add(Integer.valueOf(bojVar.A()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void p(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof poj;
        int i = this.b;
        if (z) {
            poj pojVar = (poj) cpjVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iE = bojVar.e() + bojVar.A();
                do {
                    pojVar.h(bojVar.B());
                } while (bojVar.e() < iE);
                z(iE);
                return;
            }
            do {
                pojVar.h(bojVar.B());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iE2 = bojVar.e() + bojVar.A();
                do {
                    cpjVar.add(Integer.valueOf(bojVar.B()));
                } while (bojVar.e() < iE2);
                z(iE2);
                return;
            }
            do {
                cpjVar.add(Integer.valueOf(bojVar.B()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void q(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof poj;
        int i = this.b;
        if (z) {
            poj pojVar = (poj) cpjVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = bojVar.A();
                A(iA);
                int iE = bojVar.e() + iA;
                do {
                    pojVar.h(bojVar.C());
                } while (bojVar.e() < iE);
                return;
            }
            if (i2 != 5) {
                ldh.d();
                return;
            }
            do {
                pojVar.h(bojVar.C());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iA2 = bojVar.A();
                A(iA2);
                int iE2 = bojVar.e() + iA2;
                do {
                    cpjVar.add(Integer.valueOf(bojVar.C()));
                } while (bojVar.e() < iE2);
                return;
            }
            if (i3 != 5) {
                ldh.d();
                return;
            }
            do {
                cpjVar.add(Integer.valueOf(bojVar.C()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void r(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof ipj;
        int i = this.b;
        if (z) {
            ipj ipjVar = (ipj) cpjVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iA = bojVar.A();
                B(iA);
                int iE = bojVar.e() + iA;
                do {
                    ipjVar.h(bojVar.D());
                } while (bojVar.e() < iE);
                return;
            }
            do {
                ipjVar.h(bojVar.D());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iA2 = bojVar.A();
                B(iA2);
                int iE2 = bojVar.e() + iA2;
                do {
                    cpjVar.add(Long.valueOf(bojVar.D()));
                } while (bojVar.e() < iE2);
                return;
            }
            do {
                cpjVar.add(Long.valueOf(bojVar.D()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void s(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof poj;
        int i = this.b;
        if (z) {
            poj pojVar = (poj) cpjVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iE = bojVar.e() + bojVar.A();
                do {
                    pojVar.h(bojVar.E());
                } while (bojVar.e() < iE);
                z(iE);
                return;
            }
            do {
                pojVar.h(bojVar.E());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iE2 = bojVar.e() + bojVar.A();
                do {
                    cpjVar.add(Integer.valueOf(bojVar.E()));
                } while (bojVar.e() < iE2);
                z(iE2);
                return;
            }
            do {
                cpjVar.add(Integer.valueOf(bojVar.E()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public void t(cpj cpjVar) throws epj {
        int iL;
        int iL2;
        boj bojVar = (boj) this.e;
        boolean z = cpjVar instanceof ipj;
        int i = this.b;
        if (z) {
            ipj ipjVar = (ipj) cpjVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    ldh.d();
                    return;
                }
                int iE = bojVar.e() + bojVar.A();
                do {
                    ipjVar.h(bojVar.F());
                } while (bojVar.e() < iE);
                z(iE);
                return;
            }
            do {
                ipjVar.h(bojVar.F());
                if (bojVar.d()) {
                    return;
                } else {
                    iL2 = bojVar.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    ldh.d();
                    return;
                }
                int iE2 = bojVar.e() + bojVar.A();
                do {
                    cpjVar.add(Long.valueOf(bojVar.F()));
                } while (bojVar.e() < iE2);
                z(iE2);
                return;
            }
            do {
                cpjVar.add(Long.valueOf(bojVar.F()));
                if (bojVar.d()) {
                    return;
                } else {
                    iL = bojVar.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "";
            case 2:
            default:
                return super.toString();
            case 3:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i = this.b;
                sb.append(i);
                sb.append('-');
                bpg bpgVar = (bpg) this.e;
                sb.append(o2d.E(bpgVar, i));
                sb.append(',');
                int i2 = this.c;
                sb.append(i2);
                sb.append('-');
                sb.append(o2d.E(bpgVar, i2));
                sb.append("), prevOffset=");
                return n0.m(sb, this.d, ')');
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x007e, code lost:
    
        r12.put(r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0081, code lost:
    
        r1.b(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0084, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void u(lpj lpjVar, oah oahVar, hoj hojVar) {
        int i;
        int i2;
        v(2);
        boj bojVar = (boj) this.e;
        int iA = bojVar.a(bojVar.A());
        Object obj = oahVar.d;
        Object objY = "";
        Object objY2 = obj;
        while (true) {
            try {
                int iC = C();
                if (iC == Integer.MAX_VALUE || bojVar.d()) {
                    break;
                }
                boolean zN = false;
                if (iC == 1) {
                    objY = y((rqj) oahVar.b, null, null);
                } else if (iC != 2) {
                    try {
                        if (!((bojVar.d() || (i2 = this.b) == this.c) ? false : bojVar.n(i2))) {
                            throw new epj("Unable to parse map entry.");
                        }
                    } catch (dpj e) {
                        if (!bojVar.d() && (i = this.b) != this.c) {
                            zN = bojVar.n(i);
                        }
                        if (!zN) {
                            throw new epj("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objY2 = y((rqj) oahVar.c, obj.getClass(), hojVar);
                }
            } catch (Throwable th) {
                bojVar.b(iA);
                throw th;
            }
        }
    }

    public void v(int i) {
        if ((this.b & 7) == i) {
            return;
        }
        ldh.d();
    }

    public void w(Object obj, cqj cqjVar, hoj hojVar) throws epj {
        boj bojVar = (boj) this.e;
        int iA = bojVar.A();
        if (bojVar.a + bojVar.b >= 100) {
            ldh.r("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return;
        }
        int iA2 = bojVar.a(iA);
        bojVar.a++;
        cqjVar.k(obj, this, hojVar);
        bojVar.m(0);
        bojVar.a--;
        bojVar.b(iA2);
    }

    public void x(Object obj, cqj cqjVar, hoj hojVar) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            cqjVar.k(obj, this, hojVar);
            if (this.b == this.c) {
            } else {
                throw new epj("Failed to parse the message.");
            }
        } finally {
            this.c = i;
        }
    }

    public Object y(rqj rqjVar, Class cls, hoj hojVar) throws epj {
        boj bojVar = (boj) this.e;
        rqj rqjVar2 = rqj.c;
        switch (rqjVar.ordinal()) {
            case 0:
                v(1);
                return Double.valueOf(bojVar.o());
            case 1:
                v(5);
                return Float.valueOf(bojVar.p());
            case 2:
                v(0);
                return Long.valueOf(bojVar.r());
            case 3:
                v(0);
                return Long.valueOf(bojVar.q());
            case 4:
                v(0);
                return Integer.valueOf(bojVar.s());
            case 5:
                v(1);
                return Long.valueOf(bojVar.t());
            case 6:
                v(5);
                return Integer.valueOf(bojVar.u());
            case 7:
                v(0);
                return Boolean.valueOf(bojVar.v());
            case 8:
                v(2);
                return bojVar.x();
            case 9:
            default:
                lg0.h("unsupported field type.");
                return null;
            case 10:
                v(2);
                cqj cqjVarA = zpj.c.a(cls);
                ooj oojVarC = cqjVarA.c();
                w(oojVarC, cqjVarA, hojVar);
                cqjVarA.d(oojVarC);
                return oojVarC;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return D();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                v(0);
                return Integer.valueOf(bojVar.A());
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                v(0);
                return Integer.valueOf(bojVar.B());
            case 14:
                v(5);
                return Integer.valueOf(bojVar.C());
            case 15:
                v(1);
                return Long.valueOf(bojVar.D());
            case 16:
                v(0);
                return Integer.valueOf(bojVar.E());
            case 17:
                v(0);
                return Long.valueOf(bojVar.F());
        }
    }

    public void z(int i) throws epj {
        if (((boj) this.e).e() == i) {
            return;
        }
        ldh.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public ax2(boj bojVar) {
        this.a = 5;
        this.d = 0;
        this.e = bojVar;
        bojVar.c = this;
    }

    public /* synthetic */ ax2(int i) {
        this.a = i;
    }

    public ax2(View view) {
        this.a = 4;
        this.e = view;
    }

    public ax2(int i, int i2, int i3, bpg bpgVar) {
        this.a = 3;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = bpgVar;
    }
}
