package defpackage;

import android.graphics.Path;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mjc extends eoh {
    public tf2 b;
    public float c = 1.0f;
    public List d;
    public float e;
    public float f;
    public tf2 g;
    public int h;
    public int i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public w8g q;
    public final fz r;
    public fz s;
    public fz t;
    public final ns8 u;

    public mjc() {
        int i = mph.a;
        this.d = gs5.a;
        this.e = 1.0f;
        this.h = 0;
        this.i = 0;
        this.j = 4.0f;
        this.l = 1.0f;
        this.n = true;
        this.o = true;
        fz fzVarA = hz.a();
        this.r = fzVarA;
        this.s = fzVarA;
        this.u = moi.e0(ay8.b, fk5.v);
    }

    @Override // defpackage.eoh
    public final void a(xj5 xj5Var) {
        xj5 xj5Var2;
        w8g w8gVar;
        if (this.n) {
            moi.n0(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        tf2 tf2Var = this.b;
        if (tf2Var != null) {
            xj5Var2 = xj5Var;
            np0.n(xj5Var2, this.s, tf2Var, this.c, null, 56);
        } else {
            xj5Var2 = xj5Var;
        }
        tf2 tf2Var2 = this.g;
        if (tf2Var2 != null) {
            w8g w8gVar2 = this.q;
            if (this.o || w8gVar2 == null) {
                w8g w8gVar3 = new w8g(this.f, this.j, this.h, this.i, 16);
                this.q = w8gVar3;
                this.o = false;
                w8gVar = w8gVar3;
            } else {
                w8gVar = w8gVar2;
            }
            np0.n(xj5Var2, this.s, tf2Var2, this.e, w8gVar, 48);
        }
    }

    public final void e() {
        float f = this.k;
        fz fzVar = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = fzVar;
            return;
        }
        if (p58.d(this.s, fzVar)) {
            this.s = hz.a();
        } else {
            int i = this.s.a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.s.f();
            this.s.g(i);
        }
        ns8 ns8Var = this.u;
        ((gz) ns8Var.getValue()).c(fzVar);
        float fA = ((gz) ns8Var.getValue()).a();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * fA;
        float f5 = ((this.l + f3) % 1.0f) * fA;
        if (f4 <= f5) {
            ((gz) ns8Var.getValue()).b(f4, f5, this.s);
            return;
        }
        fz fzVarA = this.t;
        if (fzVarA == null) {
            fzVarA = hz.a();
            this.t = fzVarA;
        }
        fzVarA.e();
        ((gz) ns8Var.getValue()).b(f4, fA, fzVarA);
        np0.f(this.s, fzVarA);
        fzVarA.e();
        ((gz) ns8Var.getValue()).b(0.0f, f5, fzVarA);
        np0.f(this.s, fzVarA);
    }

    public final String toString() {
        return this.r.toString();
    }
}
