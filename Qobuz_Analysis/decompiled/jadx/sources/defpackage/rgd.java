package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rgd implements ewe {
    public final int a;
    public final boolean b;
    public final /* synthetic */ tgd c;

    public rgd(tgd tgdVar, int i, boolean z) {
        this.c = tgdVar;
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.ewe
    public final void a() {
        int i = this.a;
        tgd tgdVar = this.c;
        dwe dweVar = tgdVar.v[i];
        wk5 wk5Var = dweVar.h;
        if (wk5Var != null && wk5Var.a() == 1) {
            vk5 vk5VarG = dweVar.h.g();
            vk5VarG.getClass();
            throw vk5VarG;
        }
        wmi wmiVar = tgdVar.m;
        int iW = tgdVar.d.w(tgdVar.F);
        IOException iOException = (IOException) wmiVar.d;
        if (iOException != null) {
            throw iOException;
        }
        zl9 zl9Var = (zl9) wmiVar.c;
        if (zl9Var != null) {
            if (iW == Integer.MIN_VALUE) {
                iW = zl9Var.a;
            }
            IOException iOException2 = zl9Var.e;
            if (iOException2 != null && zl9Var.f > iW) {
                throw iOException2;
            }
        }
    }

    @Override // defpackage.ewe
    public final boolean b() {
        tgd tgdVar = this.c;
        return !tgdVar.G() && tgdVar.v[this.a].v(tgdVar.S);
    }

    @Override // defpackage.ewe
    public final int c() {
        return this.b ? 4 : 0;
    }

    @Override // defpackage.ewe
    public final int n(long j) throws Throwable {
        tgd tgdVar = this.c;
        if (tgdVar.G()) {
            return 0;
        }
        int i = this.a;
        tgdVar.z(i);
        dwe dweVar = tgdVar.v[i];
        int iT = dweVar.t(j, tgdVar.S);
        dweVar.E(iT);
        if (iT == 0) {
            tgdVar.A(i);
        }
        return iT;
    }

    @Override // defpackage.ewe
    public final int s(edi ediVar, zo4 zo4Var, int i) {
        tgd tgdVar = this.c;
        if (tgdVar.G()) {
            return -3;
        }
        int i2 = this.a;
        tgdVar.z(i2);
        int iY = tgdVar.v[i2].y(ediVar, zo4Var, i, tgdVar.S);
        if (iY == -3) {
            tgdVar.A(i2);
        }
        return iY;
    }
}
