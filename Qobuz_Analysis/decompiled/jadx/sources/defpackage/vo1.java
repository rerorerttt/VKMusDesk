package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vo1 {
    public x54 a;
    public List b;
    public List c;
    public Boolean d;
    public y54 e;
    public List f;
    public int g;
    public byte h;

    public vo1(z54 z54Var) {
        this.a = ((wo1) z54Var).a;
        wo1 wo1Var = (wo1) z54Var;
        this.b = wo1Var.b;
        this.c = wo1Var.c;
        this.d = wo1Var.d;
        this.e = wo1Var.e;
        this.f = wo1Var.f;
        this.g = wo1Var.g;
        this.h = (byte) 1;
    }

    public final wo1 a() {
        x54 x54Var;
        if (this.h == 1 && (x54Var = this.a) != null) {
            return new wo1(x54Var, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" execution");
        }
        if ((this.h & 1) == 0) {
            sb.append(" uiOrientation");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(List list) {
        this.f = list;
    }

    public final void c(Boolean bool) {
        this.d = bool;
    }

    public final void d(y54 y54Var) {
        this.e = y54Var;
    }

    public final void e(List list) {
        this.b = list;
    }

    public final void f(xo1 xo1Var) {
        this.a = xo1Var;
    }

    public final void g(List list) {
        this.c = list;
    }

    public final void h(int i) {
        this.g = i;
        this.h = (byte) (this.h | 1);
    }

    public vo1() {
    }
}
