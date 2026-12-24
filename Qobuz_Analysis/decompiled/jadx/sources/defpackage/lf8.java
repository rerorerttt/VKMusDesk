package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lf8 extends f47 implements lcb {
    public int b;
    public List c;
    public List d;

    @Override // defpackage.f47
    public final i4 a() {
        pf8 pf8VarF = f();
        pf8VarF.c();
        return pf8VarF;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        pf8 pf8Var = null;
        try {
            try {
                pf8.h.getClass();
                g(new pf8(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                pf8 pf8Var2 = (pf8) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    pf8Var = pf8Var2;
                    if (pf8Var != null) {
                        g(pf8Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (pf8Var != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        lf8 lf8Var = new lf8();
        List list = Collections.EMPTY_LIST;
        lf8Var.c = list;
        lf8Var.d = list;
        lf8Var.g(f());
        return lf8Var;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        g((pf8) o47Var);
        return this;
    }

    public final pf8 f() {
        pf8 pf8Var = new pf8(this);
        if ((this.b & 1) == 1) {
            this.c = DesugarCollections.unmodifiableList(this.c);
            this.b &= -2;
        }
        pf8Var.b = this.c;
        if ((this.b & 2) == 2) {
            this.d = DesugarCollections.unmodifiableList(this.d);
            this.b &= -3;
        }
        pf8Var.c = this.d;
        return pf8Var;
    }

    public final void g(pf8 pf8Var) {
        if (pf8Var == pf8.g) {
            return;
        }
        if (!pf8Var.b.isEmpty()) {
            if (this.c.isEmpty()) {
                this.c = pf8Var.b;
                this.b &= -2;
            } else {
                if ((this.b & 1) != 1) {
                    this.c = new ArrayList(this.c);
                    this.b |= 1;
                }
                this.c.addAll(pf8Var.b);
            }
        }
        if (!pf8Var.c.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = pf8Var.c;
                this.b &= -3;
            } else {
                if ((this.b & 2) != 2) {
                    this.d = new ArrayList(this.d);
                    this.b |= 2;
                }
                this.d.addAll(pf8Var.c);
            }
        }
        this.a = this.a.d(pf8Var.a);
    }
}
