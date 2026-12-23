package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ajd extends f47 implements lcb {
    public int b;
    public bjd c;
    public ejd d;
    public int e;

    public static ajd g() {
        ajd ajdVar = new ajd();
        ajdVar.c = bjd.INV;
        ajdVar.d = ejd.t;
        return ajdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        cjd cjdVarF = f();
        if (cjdVarF.c()) {
            return cjdVarF;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        cjd cjdVar = null;
        try {
            try {
                cjd.i.getClass();
                h(new cjd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                cjd cjdVar2 = (cjd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    cjdVar = cjdVar2;
                    if (cjdVar != null) {
                        h(cjdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (cjdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        ajd ajdVarG = g();
        ajdVarG.h(f());
        return ajdVarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((cjd) o47Var);
        return this;
    }

    public final cjd f() {
        cjd cjdVar = new cjd(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        cjdVar.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        cjdVar.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        cjdVar.e = this.e;
        cjdVar.b = i2;
        return cjdVar;
    }

    public final void h(cjd cjdVar) {
        ejd ejdVar;
        if (cjdVar == cjd.h) {
            return;
        }
        if ((cjdVar.b & 1) == 1) {
            bjd bjdVar = cjdVar.c;
            bjdVar.getClass();
            this.b = 1 | this.b;
            this.c = bjdVar;
        }
        if ((cjdVar.b & 2) == 2) {
            ejd ejdVar2 = cjdVar.d;
            if ((this.b & 2) != 2 || (ejdVar = this.d) == ejd.t) {
                this.d = ejdVar2;
            } else {
                djd djdVarU = ejd.u(ejdVar);
                djdVarU.i(ejdVar2);
                this.d = djdVarU.g();
            }
            this.b |= 2;
        }
        if ((cjdVar.b & 4) == 4) {
            int i = cjdVar.e;
            this.b = 4 | this.b;
            this.e = i;
        }
        this.a = this.a.d(cjdVar.a);
    }
}
