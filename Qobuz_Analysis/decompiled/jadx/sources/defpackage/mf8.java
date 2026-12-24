package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mf8 extends f47 implements lcb {
    public int b;
    public int c;
    public int d;
    public Object e;
    public nf8 f;
    public List g;
    public List h;

    public static mf8 g() {
        mf8 mf8Var = new mf8();
        mf8Var.c = 1;
        mf8Var.e = "";
        mf8Var.f = nf8.NONE;
        List list = Collections.EMPTY_LIST;
        mf8Var.g = list;
        mf8Var.h = list;
        return mf8Var;
    }

    @Override // defpackage.f47
    public final i4 a() {
        of8 of8VarF = f();
        of8VarF.c();
        return of8VarF;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        of8 of8Var = null;
        try {
            try {
                of8.n.getClass();
                h(new of8(xc3Var));
                return this;
            } catch (a68 e) {
                of8 of8Var2 = (of8) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    of8Var = of8Var2;
                    if (of8Var != null) {
                        h(of8Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (of8Var != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        mf8 mf8VarG = g();
        mf8VarG.h(f());
        return mf8VarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((of8) o47Var);
        return this;
    }

    public final of8 f() {
        of8 of8Var = new of8(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        of8Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        of8Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        of8Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        of8Var.f = this.f;
        if ((i & 16) == 16) {
            this.g = DesugarCollections.unmodifiableList(this.g);
            this.b &= -17;
        }
        of8Var.g = this.g;
        if ((this.b & 32) == 32) {
            this.h = DesugarCollections.unmodifiableList(this.h);
            this.b &= -33;
        }
        of8Var.i = this.h;
        of8Var.b = i2;
        return of8Var;
    }

    public final void h(of8 of8Var) {
        if (of8Var == of8.m) {
            return;
        }
        int i = of8Var.b;
        if ((i & 1) == 1) {
            int i2 = of8Var.c;
            this.b = 1 | this.b;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = of8Var.d;
            this.b = 2 | this.b;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            this.b |= 4;
            this.e = of8Var.e;
        }
        if ((i & 8) == 8) {
            nf8 nf8Var = of8Var.f;
            nf8Var.getClass();
            this.b = 8 | this.b;
            this.f = nf8Var;
        }
        if (!of8Var.g.isEmpty()) {
            if (this.g.isEmpty()) {
                this.g = of8Var.g;
                this.b &= -17;
            } else {
                if ((this.b & 16) != 16) {
                    this.g = new ArrayList(this.g);
                    this.b |= 16;
                }
                this.g.addAll(of8Var.g);
            }
        }
        if (!of8Var.i.isEmpty()) {
            if (this.h.isEmpty()) {
                this.h = of8Var.i;
                this.b &= -33;
            } else {
                if ((this.b & 32) != 32) {
                    this.h = new ArrayList(this.h);
                    this.b |= 32;
                }
                this.h.addAll(of8Var.i);
            }
        }
        this.a = this.a.d(of8Var.a);
    }
}
