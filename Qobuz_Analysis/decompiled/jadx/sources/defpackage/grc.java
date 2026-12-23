package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class grc implements drh {
    public ir7 a;
    public cw6 b;
    public long c;
    public long d;
    public int e;
    public Executor f;
    public final /* synthetic */ lrc g;

    public grc(lrc lrcVar, Context context) {
        this.g = lrcVar;
        hnh.L(context);
        dr7 dr7Var = ir7.b;
        this.a = xee.e;
        this.d = -9223372036854775807L;
        this.f = lrc.q;
    }

    @Override // defpackage.drh
    public final Surface a() {
        oa2.u(false);
        throw null;
    }

    @Override // defpackage.drh
    public final void b() {
        lrc lrcVar = this.g;
        if (lrcVar.n == 2) {
            return;
        }
        chg chgVar = lrcVar.k;
        if (chgVar != null) {
            chgVar.a.removeCallbacksAndMessages(null);
        }
        lrcVar.l = null;
        lrcVar.n = 2;
    }

    @Override // defpackage.drh
    public final boolean c() {
        return false;
    }

    @Override // defpackage.drh
    public final void d() {
        lrc lrcVar = this.g;
        if (lrcVar.d) {
            lrcVar.e.d();
        }
    }

    @Override // defpackage.drh
    public final void e() {
        lrc lrcVar = this.g;
        if (lrcVar.d) {
            lrcVar.e.e();
        }
    }

    @Override // defpackage.drh
    public final void f(cw6 cw6Var, long j, int i, List list) {
        oa2.u(false);
        this.a = ir7.A(list);
        this.b = cw6Var;
        bw6 bw6VarA = cw6Var.a();
        ie3 ie3Var = cw6Var.H;
        if (ie3Var == null || !ie3Var.d()) {
            ie3Var = ie3.h;
        }
        bw6VarA.G = ie3Var;
        bw6VarA.a();
        throw null;
    }

    @Override // defpackage.drh
    public final boolean g() {
        return false;
    }

    @Override // defpackage.drh
    public final void h(long j) {
        this.c = j;
    }

    @Override // defpackage.drh
    public final void i(float f) {
        lrc lrcVar = this.g;
        lrcVar.i.c(f);
        lrcVar.e.i(f);
    }

    @Override // defpackage.drh
    public final void j() {
        long j = this.d;
        lrc lrcVar = this.g;
        if (lrcVar.o >= j) {
            lrcVar.e.j();
        }
    }

    @Override // defpackage.drh
    public final void k(int i) {
        this.g.e.k(i);
    }

    @Override // defpackage.drh
    public final void l() {
        int i = tqf.c.a;
        this.g.l = null;
    }

    @Override // defpackage.drh
    public final boolean m(long j, rda rdaVar) {
        int i;
        oa2.u(false);
        long j2 = j + this.c;
        lrc lrcVar = this.g;
        qqh qqhVar = lrcVar.i;
        long j3 = qqhVar.a == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - r3) * qqhVar.c) + qqhVar.b);
        if (j3 != -9223372036854775807L) {
            long j4 = lrcVar.h;
            if (j4 != -9223372036854775807L && j3 < j4 && (i = this.e) < 2) {
                this.e = i + 1;
                uda udaVar = rdaVar.c;
                ada adaVar = rdaVar.a;
                int i2 = rdaVar.b;
                Trace.beginSection("dropVideoBuffer");
                adaVar.e(i2);
                Trace.endSection();
                udaVar.U0(0, 1);
                return true;
            }
        }
        int i3 = lrcVar.p;
        if (i3 == -1 || i3 != 0) {
            return false;
        }
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0042 A[Catch: g87 -> 0x0036, TryCatch #0 {g87 -> 0x0036, blocks: (B:14:0x0026, B:17:0x002e, B:25:0x003c, B:28:0x0042, B:30:0x0046, B:37:0x0059, B:40:0x0060, B:45:0x0082, B:35:0x0051), top: B:50:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0082 A[Catch: g87 -> 0x0036, TRY_LEAVE, TryCatch #0 {g87 -> 0x0036, blocks: (B:14:0x0026, B:17:0x002e, B:25:0x003c, B:28:0x0042, B:30:0x0046, B:37:0x0059, B:40:0x0060, B:45:0x0082, B:35:0x0051), top: B:50:0x0026 }] */
    @Override // defpackage.drh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean n(cw6 cw6Var) throws crh {
        lrc lrcVar = this.g;
        boolean zS = true;
        oa2.u(lrcVar.n == 0);
        ie3 ie3Var = cw6Var.H;
        if (ie3Var == null || !ie3Var.d()) {
            ie3Var = ie3.h;
        }
        int i = ie3Var.c;
        if (i == 7) {
            try {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 34) {
                    if (i != 6) {
                        if (Build.VERSION.SDK_INT < 33 || !et7.S("EGL_EXT_gl_colorspace_bt2020_pq")) {
                            zS = false;
                        }
                    } else if (i == 7) {
                        zS = et7.S("EGL_EXT_gl_colorspace_bt2020_hlg");
                    }
                    if (zS && Build.VERSION.SDK_INT >= 29) {
                        Locale locale = Locale.US;
                        ng0.H("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                        ie3 ie3Var2 = ie3.h;
                    } else if (i != 2 || i == 10) {
                        ie3 ie3Var3 = ie3.h;
                    }
                } else {
                    if (!(i2 >= 33 && et7.S("EGL_EXT_gl_colorspace_bt2020_pq"))) {
                        if (i != 6) {
                        }
                        if (zS) {
                            if (i != 2) {
                                ie3 ie3Var32 = ie3.h;
                            }
                        }
                    }
                }
            } catch (g87 e) {
                throw new crh(e, cw6Var);
            }
        }
        zgg zggVar = lrcVar.f;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        lrcVar.k = zggVar.a(looperMyLooper, null);
        lrcVar.b.a();
        throw null;
    }

    @Override // defpackage.drh
    public final void o(zwi zwiVar) {
        this.f = s55.a;
    }

    @Override // defpackage.drh
    public final void p(boolean z) {
        kb2 kb2Var;
        this.d = -9223372036854775807L;
        lrc lrcVar = this.g;
        ix4 ix4Var = lrcVar.e;
        if (lrcVar.n == 1) {
            lrcVar.m++;
            ix4Var.p(z);
            while (true) {
                int iH = lrcVar.j.h();
                kb2Var = lrcVar.j;
                if (iH <= 1) {
                    break;
                } else {
                    kb2Var.e();
                }
            }
            if (kb2Var.h() == 1) {
                ((krc) lrcVar.j.e()).getClass();
                throw null;
            }
            lrcVar.o = -9223372036854775807L;
            chg chgVar = lrcVar.k;
            chgVar.getClass();
            chgVar.e(new hs7(9, lrcVar));
        }
    }

    @Override // defpackage.drh
    public final void q(List list) {
        if (this.a.equals(list)) {
            return;
        }
        this.a = ir7.A(list);
        cw6 cw6Var = this.b;
        if (cw6Var == null) {
            return;
        }
        bw6 bw6VarA = cw6Var.a();
        ie3 ie3Var = cw6Var.H;
        if (ie3Var == null || !ie3Var.d()) {
            ie3Var = ie3.h;
        }
        bw6VarA.G = ie3Var;
        bw6VarA.a();
        throw null;
    }

    @Override // defpackage.drh
    public final void r(long j, long j2) {
        this.g.e.r(j + this.c, j2);
    }

    @Override // defpackage.drh
    public final void s(boolean z) {
        lrc lrcVar = this.g;
        if (lrcVar.d) {
            lrcVar.e.s(z);
        }
    }

    @Override // defpackage.drh
    public final boolean t(boolean z) {
        return this.g.e.a.b(false);
    }

    @Override // defpackage.drh
    public final void u(nqh nqhVar) {
        this.g.e.k = nqhVar;
    }

    @Override // defpackage.drh
    public final void w(Surface surface, tqf tqfVar) {
        lrc lrcVar = this.g;
        Pair pair = lrcVar.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((tqf) lrcVar.l.second).equals(tqfVar)) {
            return;
        }
        lrcVar.l = Pair.create(surface, tqfVar);
        int i = tqfVar.a;
    }

    @Override // defpackage.drh
    public final void x() {
        lrc lrcVar = this.g;
        if (lrcVar.j.h() == 0) {
            lrcVar.e.x();
            return;
        }
        kb2 kb2Var = new kb2(2, false);
        if (lrcVar.j.h() <= 0) {
            lrcVar.j = kb2Var;
        } else {
            ((krc) lrcVar.j.e()).getClass();
            throw null;
        }
    }

    @Override // defpackage.drh
    public final void v() {
    }
}
