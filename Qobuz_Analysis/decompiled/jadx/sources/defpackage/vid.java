package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vid extends f47 implements lcb {
    public int b;
    public int c;
    public int d;
    public wid e;

    public static vid g() {
        vid vidVar = new vid();
        vidVar.c = -1;
        vidVar.e = wid.PACKAGE;
        return vidVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        xid xidVarF = f();
        if (xidVarF.c()) {
            return xidVarF;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        xid xidVar = null;
        try {
            try {
                xid.i.getClass();
                h(new xid(xc3Var));
                return this;
            } catch (a68 e) {
                xid xidVar2 = (xid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    xidVar = xidVar2;
                    if (xidVar != null) {
                        h(xidVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (xidVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        vid vidVarG = g();
        vidVarG.h(f());
        return vidVarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((xid) o47Var);
        return this;
    }

    public final xid f() {
        xid xidVar = new xid(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        xidVar.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        xidVar.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        xidVar.e = this.e;
        xidVar.b = i2;
        return xidVar;
    }

    public final void h(xid xidVar) {
        if (xidVar == xid.h) {
            return;
        }
        int i = xidVar.b;
        if ((i & 1) == 1) {
            int i2 = xidVar.c;
            this.b = 1 | this.b;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = xidVar.d;
            this.b = 2 | this.b;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            wid widVar = xidVar.e;
            widVar.getClass();
            this.b = 4 | this.b;
            this.e = widVar;
        }
        this.a = this.a.d(xidVar.a);
    }
}
