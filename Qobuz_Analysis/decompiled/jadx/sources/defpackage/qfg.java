package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qfg extends fjb implements m6d, gz4, k6d {
    public Object o;
    public Object p;
    public PointerInputEventHandler q;
    public rzf r;
    public z5d s = mfg.a;
    public final ypb t;
    public final ypb u;
    public final ypb v;
    public z5d w;
    public long x;

    public qfg(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.o = obj;
        this.p = obj2;
        this.q = pointerInputEventHandler;
        ypb ypbVar = new ypb(new pfg[16]);
        this.t = ypbVar;
        this.u = ypbVar;
        this.v = new ypb(new pfg[16]);
        this.x = 0L;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
    }

    public final Object G0(s17 s17Var, bx3 bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        pfg pfgVar = new pfg(this, lo2Var);
        synchronized (this.u) {
            this.t.c(pfgVar);
            new rve(rh3.C(rh3.m(pfgVar, pfgVar, s17Var))).resumeWith(pfh.a);
        }
        lo2Var.v(new nqb(14, pfgVar));
        return lo2Var.q();
    }

    @Override // defpackage.k6d
    public final void H() {
        z5d z5dVar = this.w;
        if (z5dVar == null) {
            return;
        }
        List list = z5dVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((g6d) list.get(i)).f()) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    g6d g6dVar = (g6d) list.get(i2);
                    arrayList.add(new g6d(g6dVar.d(), g6dVar.k(), g6dVar.e(), g6dVar.g(), g6dVar.k(), g6dVar.e(), g6dVar.f(), g6dVar.f(), g6dVar.j()));
                }
                z5d z5dVar2 = new z5d(arrayList, null);
                this.s = z5dVar2;
                H0(z5dVar2, a6d.a);
                H0(z5dVar2, a6d.b);
                H0(z5dVar2, a6d.c);
                this.w = null;
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void H0(z5d z5dVar, a6d a6dVar) {
        int i;
        int i2;
        lo2 lo2Var;
        lo2 lo2Var2;
        synchronized (this.u) {
            ypb ypbVar = this.v;
            ypbVar.d(ypbVar.c, this.t);
        }
        try {
            int iOrdinal = a6dVar.ordinal();
            if (iOrdinal == 0) {
                ypb ypbVar2 = this.v;
                Object[] objArr = ypbVar2.a;
                i = ypbVar2.c;
                for (i2 = 0; i2 < i; i2++) {
                    pfg pfgVar = (pfg) objArr[i2];
                    if (a6dVar == pfgVar.d && (lo2Var = pfgVar.c) != null) {
                        pfgVar.c = null;
                        lo2Var.resumeWith(z5dVar);
                    }
                }
            } else if (iOrdinal == 1) {
                ypb ypbVar3 = this.v;
                int i3 = ypbVar3.c - 1;
                Object[] objArr2 = ypbVar3.a;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        pfg pfgVar2 = (pfg) objArr2[i3];
                        if (a6dVar == pfgVar2.d && (lo2Var2 = pfgVar2.c) != null) {
                            pfgVar2.c = null;
                            lo2Var2.resumeWith(z5dVar);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new ri3();
                }
                ypb ypbVar22 = this.v;
                Object[] objArr3 = ypbVar22.a;
                i = ypbVar22.c;
                while (i2 < i) {
                }
            }
            this.v.h();
        } catch (Throwable th) {
            this.v.h();
            throw th;
        }
    }

    public final void I0() {
        rzf rzfVar = this.r;
        if (rzfVar != null) {
            rzfVar.p(new l6d());
            this.r = null;
        }
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return s(R(f));
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / b();
    }

    @Override // defpackage.gz4
    public final float V() {
        return xf0.G(this).y.V();
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return xf0.G(this).y.b();
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    @Override // defpackage.k6d
    public final /* synthetic */ boolean k0() {
        return false;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    @Override // defpackage.k6d
    public final void n0() {
        I0();
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    @Override // defpackage.k6d
    public final /* synthetic */ long q() {
        return t24.a();
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }

    @Override // defpackage.fjb
    public final void x0() {
        I0();
    }

    @Override // defpackage.fjb
    public final void y0() {
        I0();
    }

    @Override // defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        this.x = j;
        if (a6dVar == a6d.a) {
            this.s = z5dVar;
        }
        bx3 bx3Var = null;
        if (this.r == null) {
            this.r = iw9.t(s0(), null, n34.d, new jsd(this, bx3Var, 18), 1);
        }
        H0(z5dVar, a6dVar);
        List list = z5dVar.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z5dVar = null;
                break;
            } else if (!bg9.v((g6d) list.get(i))) {
                break;
            } else {
                i++;
            }
        }
        this.w = z5dVar;
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void O() {
    }
}
