package defpackage;

import android.os.Handler;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class esc implements rzg {
    public final dwe a;
    public final edi b = new edi();
    public final qdb c = new qdb(1);
    public long d = -9223372036854775807L;
    public final /* synthetic */ fsc e;

    public esc(fsc fscVar, wmi wmiVar) {
        this.e = fscVar;
        this.a = new dwe(wmiVar, null, null);
    }

    @Override // defpackage.rzg
    public final void a(long j, int i, int i2, int i3, qzg qzgVar) {
        long jH;
        long jR;
        this.a.a(j, i, i2, i3, qzgVar);
        while (this.a.v(false)) {
            qdb qdbVar = this.c;
            qdbVar.d();
            if (this.a.y(this.b, qdbVar, 0, false) == -4) {
                qdbVar.j();
            } else {
                qdbVar = null;
            }
            if (qdbVar != null) {
                long j2 = qdbVar.f;
                mdb mdbVarS = this.e.c.s(qdbVar);
                if (mdbVarS != null) {
                    o16 o16Var = (o16) mdbVarS.a[0];
                    String str = o16Var.a;
                    String str2 = o16Var.b;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            jR = hnh.R(hnh.r(o16Var.e));
                        } catch (pic unused) {
                            jR = -9223372036854775807L;
                        }
                        if (jR != -9223372036854775807L) {
                            dsc dscVar = new dsc(j2, jR);
                            Handler handler = this.e.d;
                            handler.sendMessage(handler.obtainMessage(1, dscVar));
                        }
                    }
                }
            }
        }
        dwe dweVar = this.a;
        bwe bweVar = dweVar.a;
        synchronized (dweVar) {
            int i4 = dweVar.s;
            jH = i4 == 0 ? -1L : dweVar.h(i4);
        }
        bweVar.b(jH);
    }

    @Override // defpackage.rzg
    public final void b(kic kicVar, int i, int i2) {
        dwe dweVar = this.a;
        dweVar.getClass();
        dweVar.b(kicVar, i, 0);
    }

    @Override // defpackage.rzg
    public final int c(lj4 lj4Var, int i, boolean z) {
        dwe dweVar = this.a;
        dweVar.getClass();
        return dweVar.c(lj4Var, i, z);
    }

    @Override // defpackage.rzg
    public final void e(int i, kic kicVar) {
        b(kicVar, i, 0);
    }

    @Override // defpackage.rzg
    public final int f(lj4 lj4Var, int i, boolean z) {
        return c(lj4Var, i, z);
    }

    @Override // defpackage.rzg
    public final void g(cw6 cw6Var) {
        this.a.g(cw6Var);
    }

    public final boolean h(long j) {
        boolean z;
        fsc fscVar = this.e;
        wh4 wh4Var = fscVar.f;
        o0 o0Var = fscVar.b;
        if (!wh4Var.d) {
            return false;
        }
        if (fscVar.h) {
            return true;
        }
        Map.Entry entryCeilingEntry = fscVar.e.ceilingEntry(Long.valueOf(wh4Var.h));
        if (entryCeilingEntry == null || ((Long) entryCeilingEntry.getValue()).longValue() >= j) {
            z = false;
        } else {
            long jLongValue = ((Long) entryCeilingEntry.getKey()).longValue();
            ii4 ii4Var = (ii4) o0Var.a;
            long j2 = ii4Var.P;
            if (j2 == -9223372036854775807L || j2 < jLongValue) {
                ii4Var.P = jLongValue;
            }
            z = true;
        }
        if (z && fscVar.g) {
            fscVar.h = true;
            fscVar.g = false;
            ii4 ii4Var2 = (ii4) o0Var.a;
            ii4Var2.I.removeCallbacks(ii4Var2.x);
            ii4Var2.B();
        }
        return z;
    }

    public final void i(mw2 mw2Var) {
        long j = this.d;
        if (j == -9223372036854775807L || mw2Var.h > j) {
            this.d = mw2Var.h;
        }
        this.e.g = true;
    }

    public final boolean j(mw2 mw2Var) {
        long j = this.d;
        boolean z = j != -9223372036854775807L && j < mw2Var.g;
        fsc fscVar = this.e;
        if (fscVar.f.d) {
            if (!fscVar.h) {
                if (z) {
                    if (fscVar.g) {
                        fscVar.h = true;
                        fscVar.g = false;
                        ii4 ii4Var = (ii4) fscVar.b.a;
                        ii4Var.I.removeCallbacks(ii4Var.x);
                        ii4Var.B();
                        return true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void k() {
        dwe dweVar = this.a;
        dweVar.z(true);
        wk5 wk5Var = dweVar.h;
        if (wk5Var != null) {
            wk5Var.d(dweVar.e);
            dweVar.h = null;
            dweVar.g = null;
        }
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void d(long j) {
    }
}
