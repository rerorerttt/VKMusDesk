package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gid extends j47 {
    public int d;
    public int e;

    @Override // defpackage.f47
    public final i4 a() {
        hid hidVar = new hid(this);
        int i = (this.d & 1) != 1 ? 0 : 1;
        hidVar.d = this.e;
        hidVar.c = i;
        if (hidVar.c()) {
            return hidVar;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        hid hidVar = null;
        try {
            try {
                hid.h.getClass();
                g(new hid(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                hid hidVar2 = (hid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    hidVar = hidVar2;
                    if (hidVar != null) {
                        g(hidVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (hidVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        gid gidVar = new gid();
        hid hidVar = new hid(this);
        int i = (this.d & 1) != 1 ? 0 : 1;
        hidVar.d = this.e;
        hidVar.c = i;
        gidVar.g(hidVar);
        return gidVar;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        g((hid) o47Var);
        return this;
    }

    public final void g(hid hidVar) {
        if (hidVar == hid.g) {
            return;
        }
        if ((hidVar.c & 1) == 1) {
            int i = hidVar.d;
            this.d = 1 | this.d;
            this.e = i;
        }
        f(hidVar);
        this.a = this.a.d(hidVar.b);
    }
}
