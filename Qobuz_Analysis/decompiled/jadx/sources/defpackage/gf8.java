package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gf8 extends f47 implements lcb {
    public final /* synthetic */ int b;
    public int c;
    public int d;
    public int e;

    public /* synthetic */ gf8(int i) {
        this.b = i;
    }

    @Override // defpackage.f47
    public final i4 a() {
        switch (this.b) {
            case 0:
                hf8 hf8VarF = f();
                hf8VarF.c();
                return hf8VarF;
            default:
                if8 if8VarG = g();
                if8VarG.c();
                return if8VarG;
        }
    }

    @Override // defpackage.f47
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        if8 if8Var = null;
        hf8 hf8Var = null;
        try {
            try {
                switch (this.b) {
                    case 0:
                        try {
                            hf8.h.getClass();
                            h(new hf8(xc3Var));
                            return this;
                        } catch (a68 e) {
                            hf8 hf8Var2 = (hf8) e.a;
                            try {
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                hf8Var = hf8Var2;
                                if (hf8Var != null) {
                                    h(hf8Var);
                                }
                                throw th;
                            }
                        }
                    default:
                        try {
                            if8.h.getClass();
                            i(new if8(xc3Var));
                            return this;
                        } catch (a68 e2) {
                            if8 if8Var2 = (if8) e2.a;
                            try {
                                throw e2;
                            } catch (Throwable th2) {
                                th = th2;
                                if8Var = if8Var2;
                                if (if8Var != null) {
                                    i(if8Var);
                                }
                                throw th;
                            }
                        }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final Object clone() {
        switch (this.b) {
            case 0:
                gf8 gf8Var = new gf8(0);
                gf8Var.h(f());
                return gf8Var;
            default:
                gf8 gf8Var2 = new gf8(1);
                gf8Var2.i(g());
                return gf8Var2;
        }
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        switch (this.b) {
            case 0:
                h((hf8) o47Var);
                break;
            default:
                i((if8) o47Var);
                break;
        }
        return this;
    }

    public hf8 f() {
        hf8 hf8Var = new hf8(this);
        int i = this.c;
        int i2 = (i & 1) != 1 ? 0 : 1;
        hf8Var.c = this.d;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        hf8Var.d = this.e;
        hf8Var.b = i2;
        return hf8Var;
    }

    public if8 g() {
        if8 if8Var = new if8(this);
        int i = this.c;
        int i2 = (i & 1) != 1 ? 0 : 1;
        if8Var.c = this.d;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        if8Var.d = this.e;
        if8Var.b = i2;
        return if8Var;
    }

    public void h(hf8 hf8Var) {
        if (hf8Var == hf8.g) {
            return;
        }
        int i = hf8Var.b;
        if ((i & 1) == 1) {
            int i2 = hf8Var.c;
            this.c = 1 | this.c;
            this.d = i2;
        }
        if ((i & 2) == 2) {
            int i3 = hf8Var.d;
            this.c = 2 | this.c;
            this.e = i3;
        }
        this.a = this.a.d(hf8Var.a);
    }

    public void i(if8 if8Var) {
        if (if8Var == if8.g) {
            return;
        }
        if (if8Var.o()) {
            int i = if8Var.c;
            this.c |= 1;
            this.d = i;
        }
        if (if8Var.n()) {
            int i2 = if8Var.d;
            this.c |= 2;
            this.e = i2;
        }
        this.a = this.a.d(if8Var.a);
    }
}
