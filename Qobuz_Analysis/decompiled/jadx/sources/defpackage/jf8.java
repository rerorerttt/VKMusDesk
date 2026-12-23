package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jf8 extends f47 implements lcb {
    public int b;
    public hf8 c;
    public if8 d;
    public if8 e;
    public if8 f;
    public if8 g;

    public static jf8 g() {
        jf8 jf8Var = new jf8();
        jf8Var.c = hf8.g;
        if8 if8Var = if8.g;
        jf8Var.d = if8Var;
        jf8Var.e = if8Var;
        jf8Var.f = if8Var;
        jf8Var.g = if8Var;
        return jf8Var;
    }

    @Override // defpackage.f47
    public final i4 a() {
        kf8 kf8VarF = f();
        kf8VarF.c();
        return kf8VarF;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        kf8 kf8Var = null;
        try {
            try {
                kf8.k.getClass();
                h(new kf8(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                kf8 kf8Var2 = (kf8) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    kf8Var = kf8Var2;
                    if (kf8Var != null) {
                        h(kf8Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (kf8Var != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        jf8 jf8VarG = g();
        jf8VarG.h(f());
        return jf8VarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((kf8) o47Var);
        return this;
    }

    public final kf8 f() {
        kf8 kf8Var = new kf8(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        kf8Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        kf8Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        kf8Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        kf8Var.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        kf8Var.g = this.g;
        kf8Var.b = i2;
        return kf8Var;
    }

    public final void h(kf8 kf8Var) {
        if8 if8Var;
        if8 if8Var2;
        if8 if8Var3;
        if8 if8Var4;
        hf8 hf8Var;
        if (kf8Var == kf8.j) {
            return;
        }
        if ((kf8Var.b & 1) == 1) {
            hf8 hf8Var2 = kf8Var.c;
            if ((this.b & 1) != 1 || (hf8Var = this.c) == hf8.g) {
                this.c = hf8Var2;
            } else {
                gf8 gf8Var = new gf8(0);
                gf8Var.h(hf8Var);
                gf8Var.h(hf8Var2);
                this.c = gf8Var.f();
            }
            this.b |= 1;
        }
        if ((kf8Var.b & 2) == 2) {
            if8 if8Var5 = kf8Var.d;
            if ((this.b & 2) != 2 || (if8Var4 = this.d) == if8.g) {
                this.d = if8Var5;
            } else {
                gf8 gf8VarP = if8.p(if8Var4);
                gf8VarP.i(if8Var5);
                this.d = gf8VarP.g();
            }
            this.b |= 2;
        }
        if ((kf8Var.b & 4) == 4) {
            if8 if8Var6 = kf8Var.e;
            if ((this.b & 4) != 4 || (if8Var3 = this.e) == if8.g) {
                this.e = if8Var6;
            } else {
                gf8 gf8VarP2 = if8.p(if8Var3);
                gf8VarP2.i(if8Var6);
                this.e = gf8VarP2.g();
            }
            this.b |= 4;
        }
        if ((kf8Var.b & 8) == 8) {
            if8 if8Var7 = kf8Var.f;
            if ((this.b & 8) != 8 || (if8Var2 = this.f) == if8.g) {
                this.f = if8Var7;
            } else {
                gf8 gf8VarP3 = if8.p(if8Var2);
                gf8VarP3.i(if8Var7);
                this.f = gf8VarP3.g();
            }
            this.b |= 8;
        }
        if (kf8Var.m()) {
            if8 if8Var8 = kf8Var.g;
            if ((this.b & 16) != 16 || (if8Var = this.g) == if8.g) {
                this.g = if8Var8;
            } else {
                gf8 gf8VarP4 = if8.p(if8Var);
                gf8VarP4.i(if8Var8);
                this.g = gf8VarP4.g();
            }
            this.b |= 16;
        }
        this.a = this.a.d(kf8Var.a);
    }
}
