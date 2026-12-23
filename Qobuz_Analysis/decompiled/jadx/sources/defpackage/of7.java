package defpackage;

import android.util.Pair;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class of7 implements qa6 {
    public final /* synthetic */ int a;
    public final gqf b;
    public sa6 c;
    public qa6 d;
    public Pair e;
    public final qa6 f;

    public of7(int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = new gqf("image/jpeg", 65496, 2);
                this.f = (i & 1) == 0 ? new fa8() : null;
                break;
            default:
                this.b = new gqf("image/heif", -1, -1);
                this.f = (i & 1) != 0 ? null : new nf7();
                break;
        }
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        int i = this.a;
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
        int i = this.a;
        qa6 qa6Var = this.f;
        switch (i) {
            case 0:
                nf7 nf7Var = (nf7) qa6Var;
                if (nf7Var != null) {
                    nf7Var.b();
                    break;
                }
                break;
            default:
                fa8 fa8Var = (fa8) qa6Var;
                if (fa8Var != null) {
                    fa8Var.b();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) {
        int i = this.a;
        qa6 qa6Var = this.b;
        qa6 qa6Var2 = this.f;
        switch (i) {
            case 0:
                qa6 qa6Var3 = this.d;
                if (qa6Var3 == null) {
                    qa6 qa6Var4 = (nf7) qa6Var2;
                    oa2.u(qa6Var3 == null);
                    qa6Var4.getClass();
                    if (pf7.X(ra6Var, true)) {
                        qa6Var = qa6Var4;
                    }
                    this.d = qa6Var;
                    ra6Var.q();
                    Pair pair = this.e;
                    if (pair != null) {
                        this.d.e(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    qa6 qa6Var5 = this.d;
                    sa6 sa6Var = this.c;
                    sa6Var.getClass();
                    qa6Var5.g(sa6Var);
                }
                break;
            default:
                qa6 qa6Var6 = this.d;
                if (qa6Var6 == null) {
                    qa6 qa6Var7 = (fa8) qa6Var2;
                    oa2.u(qa6Var6 == null);
                    qa6Var7.getClass();
                    if (qa6Var7.d(ra6Var)) {
                        qa6Var = qa6Var7;
                    }
                    this.d = qa6Var;
                    ra6Var.q();
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        this.d.e(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    qa6 qa6Var8 = this.d;
                    sa6 sa6Var2 = this.c;
                    sa6Var2.getClass();
                    qa6Var8.g(sa6Var2);
                }
                break;
        }
        return this.d.c(ra6Var, fo6Var);
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        int i = this.a;
        qa6 qa6Var = this.f;
        switch (i) {
            case 0:
                if (((nf7) qa6Var) != null && pf7.X(ra6Var, true)) {
                    return true;
                }
                ((ps4) ra6Var).f = 0;
                return pf7.X(ra6Var, false);
            default:
                fa8 fa8Var = (fa8) qa6Var;
                if (fa8Var != null && fa8Var.d(ra6Var)) {
                    return true;
                }
                ((ps4) ra6Var).f = 0;
                return this.b.d(ra6Var);
        }
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        switch (this.a) {
            case 0:
                qa6 qa6Var = this.d;
                if (qa6Var == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    qa6Var.e(j, j2);
                    break;
                }
            default:
                qa6 qa6Var2 = this.d;
                if (qa6Var2 == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    break;
                } else {
                    qa6Var2.e(j, j2);
                    break;
                }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // defpackage.qa6
    public final List f() {
        switch (this.a) {
        }
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        int i = this.a;
        gqf gqfVar = this.b;
        qa6 qa6Var = this.f;
        switch (i) {
            case 0:
                this.c = sa6Var;
                if (((nf7) qa6Var) == null) {
                    this.d = gqfVar;
                    gqfVar.g(sa6Var);
                    break;
                }
                break;
            default:
                this.c = sa6Var;
                if (((fa8) qa6Var) == null) {
                    this.d = gqfVar;
                    gqfVar.g(sa6Var);
                    break;
                }
                break;
        }
    }
}
