package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iid extends f47 implements lcb {
    public int b;
    public int c;
    public int d;
    public jid e;
    public ejd f;
    public int g;
    public List h;
    public List i;

    public static iid g() {
        iid iidVar = new iid();
        iidVar.e = jid.TRUE;
        iidVar.f = ejd.t;
        List list = Collections.EMPTY_LIST;
        iidVar.h = list;
        iidVar.i = list;
        return iidVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        kid kidVarF = f();
        if (kidVarF.c()) {
            return kidVarF;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        kid kidVar = null;
        try {
            try {
                kid.m.getClass();
                h(new kid(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                kid kidVar2 = (kid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    kidVar = kidVar2;
                    if (kidVar != null) {
                        h(kidVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (kidVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        iid iidVarG = g();
        iidVarG.h(f());
        return iidVarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((kid) o47Var);
        return this;
    }

    public final kid f() {
        kid kidVar = new kid(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        kidVar.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        kidVar.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        kidVar.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        kidVar.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        kidVar.g = this.g;
        if ((i & 32) == 32) {
            this.h = DesugarCollections.unmodifiableList(this.h);
            this.b &= -33;
        }
        kidVar.h = this.h;
        if ((this.b & 64) == 64) {
            this.i = DesugarCollections.unmodifiableList(this.i);
            this.b &= -65;
        }
        kidVar.i = this.i;
        kidVar.b = i2;
        return kidVar;
    }

    public final void h(kid kidVar) {
        ejd ejdVar;
        if (kidVar == kid.l) {
            return;
        }
        int i = kidVar.b;
        if ((i & 1) == 1) {
            int i2 = kidVar.c;
            this.b = 1 | this.b;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = kidVar.d;
            this.b = 2 | this.b;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            jid jidVar = kidVar.e;
            jidVar.getClass();
            this.b = 4 | this.b;
            this.e = jidVar;
        }
        if ((kidVar.b & 8) == 8) {
            ejd ejdVar2 = kidVar.f;
            if ((this.b & 8) != 8 || (ejdVar = this.f) == ejd.t) {
                this.f = ejdVar2;
            } else {
                djd djdVarU = ejd.u(ejdVar);
                djdVarU.i(ejdVar2);
                this.f = djdVarU.g();
            }
            this.b |= 8;
        }
        if ((kidVar.b & 16) == 16) {
            int i4 = kidVar.g;
            this.b = 16 | this.b;
            this.g = i4;
        }
        if (!kidVar.h.isEmpty()) {
            if (this.h.isEmpty()) {
                this.h = kidVar.h;
                this.b &= -33;
            } else {
                if ((this.b & 32) != 32) {
                    this.h = new ArrayList(this.h);
                    this.b |= 32;
                }
                this.h.addAll(kidVar.h);
            }
        }
        if (!kidVar.i.isEmpty()) {
            if (this.i.isEmpty()) {
                this.i = kidVar.i;
                this.b &= -65;
            } else {
                if ((this.b & 64) != 64) {
                    this.i = new ArrayList(this.i);
                    this.b |= 64;
                }
                this.i.addAll(kidVar.i);
            }
        }
        this.a = this.a.d(kidVar.a);
    }
}
