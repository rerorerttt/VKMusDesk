package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class njd extends f47 implements lcb {
    public int b;
    public int c;
    public int d;
    public ojd e;
    public int f;
    public int g;
    public pjd h;

    public static njd g() {
        njd njdVar = new njd();
        njdVar.e = ojd.ERROR;
        njdVar.h = pjd.LANGUAGE_VERSION;
        return njdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        qjd qjdVarF = f();
        qjdVarF.c();
        return qjdVarF;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        qjd qjdVar = null;
        try {
            try {
                qjd.l.getClass();
                h(new qjd(xc3Var));
                return this;
            } catch (a68 e) {
                qjd qjdVar2 = (qjd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    qjdVar = qjdVar2;
                    if (qjdVar != null) {
                        h(qjdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (qjdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        njd njdVarG = g();
        njdVarG.h(f());
        return njdVarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((qjd) o47Var);
        return this;
    }

    public final qjd f() {
        qjd qjdVar = new qjd(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        qjdVar.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        qjdVar.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        qjdVar.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        qjdVar.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        qjdVar.g = this.g;
        if ((i & 32) == 32) {
            i2 |= 32;
        }
        qjdVar.h = this.h;
        qjdVar.b = i2;
        return qjdVar;
    }

    public final void h(qjd qjdVar) {
        if (qjdVar == qjd.k) {
            return;
        }
        int i = qjdVar.b;
        if ((i & 1) == 1) {
            int i2 = qjdVar.c;
            this.b = 1 | this.b;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = qjdVar.d;
            this.b = 2 | this.b;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            ojd ojdVar = qjdVar.e;
            ojdVar.getClass();
            this.b = 4 | this.b;
            this.e = ojdVar;
        }
        int i4 = qjdVar.b;
        if ((i4 & 8) == 8) {
            int i5 = qjdVar.f;
            this.b = 8 | this.b;
            this.f = i5;
        }
        if ((i4 & 16) == 16) {
            int i6 = qjdVar.g;
            this.b = 16 | this.b;
            this.g = i6;
        }
        if ((i4 & 32) == 32) {
            pjd pjdVar = qjdVar.h;
            pjdVar.getClass();
            this.b = 32 | this.b;
            this.h = pjdVar;
        }
        this.a = this.a.d(qjdVar.a);
    }
}
