package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ljd extends j47 {
    public int d;
    public int e;
    public int f;
    public ejd g;
    public int h;
    public ejd i;
    public int j;

    @Override // defpackage.f47
    public final i4 a() {
        mjd mjdVarG = g();
        if (mjdVarG.c()) {
            return mjdVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        mjd mjdVar = null;
        try {
            try {
                mjd.m.getClass();
                h(new mjd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                mjd mjdVar2 = (mjd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    mjdVar = mjdVar2;
                    if (mjdVar != null) {
                        h(mjdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (mjdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        ljd ljdVar = new ljd();
        ejd ejdVar = ejd.t;
        ljdVar.g = ejdVar;
        ljdVar.i = ejdVar;
        ljdVar.h(g());
        return ljdVar;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((mjd) o47Var);
        return this;
    }

    public final mjd g() {
        mjd mjdVar = new mjd(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        mjdVar.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        mjdVar.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        mjdVar.f = this.g;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        mjdVar.g = this.h;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        mjdVar.h = this.i;
        if ((i & 32) == 32) {
            i2 |= 32;
        }
        mjdVar.i = this.j;
        mjdVar.c = i2;
        return mjdVar;
    }

    public final void h(mjd mjdVar) {
        ejd ejdVar;
        ejd ejdVar2;
        if (mjdVar == mjd.l) {
            return;
        }
        int i = mjdVar.c;
        if ((i & 1) == 1) {
            int i2 = mjdVar.d;
            this.d = 1 | this.d;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = mjdVar.e;
            this.d = 2 | this.d;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            ejd ejdVar3 = mjdVar.f;
            if ((this.d & 4) != 4 || (ejdVar2 = this.g) == ejd.t) {
                this.g = ejdVar3;
            } else {
                djd djdVarU = ejd.u(ejdVar2);
                djdVarU.i(ejdVar3);
                this.g = djdVarU.g();
            }
            this.d |= 4;
        }
        int i4 = mjdVar.c;
        if ((i4 & 8) == 8) {
            int i5 = mjdVar.g;
            this.d = 8 | this.d;
            this.h = i5;
        }
        if ((i4 & 16) == 16) {
            ejd ejdVar4 = mjdVar.h;
            if ((this.d & 16) != 16 || (ejdVar = this.i) == ejd.t) {
                this.i = ejdVar4;
            } else {
                djd djdVarU2 = ejd.u(ejdVar);
                djdVarU2.i(ejdVar4);
                this.i = djdVarU2.g();
            }
            this.d |= 16;
        }
        if ((mjdVar.c & 32) == 32) {
            int i6 = mjdVar.i;
            this.d = 32 | this.d;
            this.j = i6;
        }
        f(mjdVar);
        this.a = this.a.d(mjdVar.b);
    }
}
