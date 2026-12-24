package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p60 extends rd4 {
    public static final int f = rc4.d;
    public final rr9 b;
    public final int c;
    public nd4 d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p60(b98 b98Var, int i, int i2) {
        super(b98Var);
        this.e = i2;
        this.b = ur9.b(p60.class);
        this.d = null;
        this.c = i;
    }

    @Override // java.util.TimerTask
    public final boolean cancel() {
        switch (this.e) {
            case 0:
                k();
                break;
            case 1:
                k();
                break;
            case 2:
                k();
                break;
            default:
                k();
                break;
        }
        return super.cancel();
    }

    @Override // defpackage.rd4
    public final String e() {
        int i = this.e;
        b98 b98Var = this.a;
        switch (i) {
            case 0:
                return dr.l(new StringBuilder("Announcer("), b98Var != null ? b98Var.r : "", ")");
            case 1:
                return dr.l(new StringBuilder("Canceler("), b98Var != null ? b98Var.r : "", ")");
            case 2:
                return dr.l(new StringBuilder("Prober("), b98Var != null ? b98Var.r : "", ")");
            default:
                return dr.l(new StringBuilder("Renewer("), b98Var != null ? b98Var.r : "", ")");
        }
    }

    public final void f(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            qd4 qd4Var = (qd4) it.next();
            synchronized (qd4Var) {
                qd4Var.j0(this);
            }
        }
    }

    public final void g(nd4 nd4Var) {
        synchronized (this.a) {
            this.a.j.d.a(this, nd4Var);
        }
        Iterator it = this.a.h.values().iterator();
        while (it.hasNext()) {
            ((lef) ((jef) it.next())).q.a(this, nd4Var);
        }
    }

    public final ad4 h(ad4 ad4Var) throws IOException {
        int i = this.e;
        int i2 = this.c;
        jd4 jd4Var = jd4.CLASS_ANY;
        b98 b98Var = this.a;
        switch (i) {
            case 0:
                Iterator it = b98Var.j.a(jd4Var, true, i2).iterator();
                while (it.hasNext()) {
                    ad4Var = a(ad4Var, null, (id4) it.next());
                }
                break;
            case 1:
                Iterator it2 = b98Var.j.a(jd4Var, true, i2).iterator();
                while (it2.hasNext()) {
                    ad4Var = a(ad4Var, null, (id4) it2.next());
                }
                break;
            case 2:
                ad4Var.k(cd4.r(b98Var.j.a, kd4.TYPE_ANY, jd4.CLASS_IN, false));
                Iterator it3 = b98Var.j.a(jd4Var, false, i2).iterator();
                while (it3.hasNext()) {
                    id4 id4Var = (id4) it3.next();
                    try {
                        ad4Var.j(id4Var);
                    } catch (IOException unused) {
                        ad4Var = d(ad4Var);
                        ad4Var.j(id4Var);
                    }
                }
                break;
            default:
                Iterator it4 = b98Var.j.a(jd4Var, true, i2).iterator();
                while (it4.hasNext()) {
                    ad4Var = a(ad4Var, null, (id4) it4.next());
                }
                break;
        }
        return ad4Var;
    }

    public final ad4 i(lef lefVar, ad4 ad4Var) throws IOException {
        int i = this.e;
        int i2 = this.c;
        jd4 jd4Var = jd4.CLASS_ANY;
        b98 b98Var = this.a;
        switch (i) {
            case 0:
                ad4 ad4VarA = ad4Var;
                Iterator it = lefVar.k(jd4Var, i2, b98Var.j, null).iterator();
                while (it.hasNext()) {
                    ad4VarA = a(ad4VarA, null, (id4) it.next());
                }
                return ad4VarA;
            case 1:
                ad4 ad4VarA2 = ad4Var;
                Iterator it2 = lefVar.k(jd4Var, i2, b98Var.j, null).iterator();
                while (it2.hasNext()) {
                    ad4VarA2 = a(ad4VarA2, null, (id4) it2.next());
                }
                return ad4VarA2;
            case 2:
                String strF = lefVar.f();
                kd4 kd4Var = kd4.TYPE_ANY;
                jd4 jd4Var2 = jd4.CLASS_IN;
                ad4 ad4VarC = c(ad4Var, cd4.r(strF, kd4Var, jd4Var2, false));
                gd4 gd4Var = new gd4(lefVar.f(), jd4Var2, false, this.c, lefVar.j, lefVar.i, lefVar.h, b98Var.j.a);
                try {
                    ad4VarC.j(gd4Var);
                    return ad4VarC;
                } catch (IOException unused) {
                    ad4 ad4VarD = d(ad4VarC);
                    ad4VarD.j(gd4Var);
                    return ad4VarD;
                }
            default:
                Iterator it3 = lefVar.k(jd4Var, i2, b98Var.j, null).iterator();
                ad4 ad4VarA3 = ad4Var;
                while (it3.hasNext()) {
                    ad4VarA3 = a(ad4VarA3, null, (id4) it3.next());
                }
                return ad4VarA3;
        }
    }

    public final String j() {
        switch (this.e) {
            case 0:
                return "announcing";
            case 1:
                return "canceling";
            case 2:
                return "probing";
            default:
                return "renewing";
        }
    }

    public final void k() {
        synchronized (this.a) {
            this.a.j.d.d(this);
        }
        Iterator it = this.a.h.values().iterator();
        while (it.hasNext()) {
            ((lef) ((jef) it.next())).q.d(this);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x019a  */
    @Override // java.util.TimerTask, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ad4 ad4Var;
        boolean z;
        switch (this.e) {
            case 0:
                ad4Var = new ad4(33792);
                break;
            case 1:
                ad4Var = new ad4(33792);
                break;
            case 2:
                ad4Var = new ad4(0);
                break;
            default:
                ad4Var = new ad4(33792);
                break;
        }
        try {
            switch (this.e) {
                case 0:
                    b98 b98Var = this.a;
                    if (!b98Var.x0() && !b98Var.w0()) {
                        z = true;
                        break;
                    }
                    z = false;
                    break;
                case 1:
                    z = true;
                    break;
                case 2:
                    b98 b98Var2 = this.a;
                    if (b98Var2.x0() || b98Var2.w0()) {
                        z = false;
                        break;
                    }
                    break;
                default:
                    b98 b98Var3 = this.a;
                    if (!b98Var3.x0() && !b98Var3.w0()) {
                        z = true;
                        break;
                    }
                    z = false;
                    break;
            }
        } catch (Throwable th) {
            this.b.t(e(), th, "{}.run() exception ");
            switch (this.e) {
                case 0:
                    this.a.z0();
                    break;
                case 1:
                    this.a.z0();
                    break;
                case 2:
                    this.a.z0();
                    break;
                default:
                    this.a.z0();
                    break;
            }
        }
        if (!z) {
            cancel();
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this.a) {
            try {
                b98 b98Var4 = this.a;
                nd4 nd4Var = this.d;
                yh7 yh7Var = b98Var4.j.d;
                yh7Var.lock();
                try {
                    if (yh7Var.c == this) {
                        boolean z2 = yh7Var.d == nd4Var;
                        yh7Var.unlock();
                        if (z2) {
                            this.b.o("{}.run() JmDNS {} {}", e(), j(), this.a.r);
                            arrayList.add(this.a);
                            ad4Var = h(ad4Var);
                        }
                    }
                    switch (this.e) {
                        case 0:
                            nd4 nd4VarC = this.d.c();
                            this.d = nd4VarC;
                            if (nd4VarC.b == 2) {
                                return;
                            }
                            cancel();
                            this.a.R();
                            return;
                        case 1:
                            nd4 nd4VarC2 = this.d.c();
                            this.d = nd4VarC2;
                            if (nd4VarC2.b == 4) {
                                return;
                            }
                            cancel();
                            return;
                        case 2:
                            nd4 nd4VarC3 = this.d.c();
                            this.d = nd4VarC3;
                            if (nd4VarC3.b == 1) {
                                return;
                            }
                            cancel();
                            this.a.I();
                            return;
                        default:
                            nd4 nd4VarC4 = this.d.c();
                            this.d = nd4VarC4;
                            if (nd4VarC4.d()) {
                                return;
                            }
                            cancel();
                            return;
                    }
                } catch (Throwable th2) {
                    yh7Var.unlock();
                    throw th2;
                }
            } finally {
            }
        }
        Iterator it = this.a.h.values().iterator();
        while (it.hasNext()) {
            lef lefVar = (lef) ((jef) it.next());
            synchronized (lefVar) {
                try {
                    nd4 nd4Var2 = this.d;
                    kef kefVar = lefVar.q;
                    kefVar.lock();
                    try {
                        boolean z3 = kefVar.c == this && kefVar.d == nd4Var2;
                        kefVar.unlock();
                        if (z3) {
                            this.b.o("{}.run() JmDNS {} {}", e(), j(), lefVar.f());
                            arrayList.add(lefVar);
                            ad4Var = i(lefVar, ad4Var);
                        }
                    } catch (Throwable th3) {
                        kefVar.unlock();
                        throw th3;
                    }
                } finally {
                }
            }
        }
        if (ad4Var.e()) {
            f(arrayList);
            cancel();
        } else {
            this.b.o("{}.run() JmDNS {} #{}", e(), j(), this.d);
            this.a.D0(ad4Var);
            f(arrayList);
            switch (this.e) {
            }
        }
    }

    @Override // defpackage.rd4
    public final String toString() {
        switch (this.e) {
            case 0:
                return e() + " state: " + this.d;
            case 1:
                return e() + " state: " + this.d;
            case 2:
                return e() + " state: " + this.d;
            default:
                return e() + " state: " + this.d;
        }
    }
}
