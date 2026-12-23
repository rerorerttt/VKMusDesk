package defpackage;

import android.os.Handler;
import android.view.ViewGroup;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hs8 implements nl3 {
    public final tr8 a;
    public dn3 b;
    public w9g c;
    public int d;
    public int e;
    public final npb f;
    public final npb g;
    public final bs8 h;
    public final yr8 i;
    public final npb j;
    public final v9g k;
    public final npb l;
    public final ypb m;
    public int n;
    public int o;
    public final String p;

    public hs8(tr8 tr8Var, w9g w9gVar) {
        this.a = tr8Var;
        this.c = w9gVar;
        long[] jArr = rxe.a;
        this.f = new npb();
        this.g = new npb();
        this.h = new bs8(this);
        this.i = new yr8(this);
        this.j = new npb();
        this.k = new v9g();
        this.l = new npb();
        this.m = new ypb(new Object[16]);
        this.p = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static final void c(hs8 hs8Var, Object obj) {
        tr8 tr8Var = hs8Var.a;
        hs8Var.h();
        tr8 tr8Var2 = (tr8) hs8Var.j.k(obj);
        if (tr8Var2 != null) {
            if (hs8Var.o <= 0) {
                xv7.b("No pre-composed items to dispose");
            }
            int iJ = ((wpb) tr8Var.o()).a.j(tr8Var2);
            if (iJ < ((wpb) tr8Var.o()).a.c - hs8Var.o) {
                xv7.b("Item is not in pre-composed item range");
            }
            hs8Var.n++;
            hs8Var.o--;
            zr8 zr8Var = (zr8) hs8Var.f.g(tr8Var2);
            if (zr8Var != null) {
                e(zr8Var);
            }
            int i = (((wpb) tr8Var.o()).a.c - hs8Var.o) - hs8Var.n;
            hs8Var.j(iJ, i);
            hs8Var.g(i);
        }
        if (hs8Var.m.i(obj)) {
            tr8.V(tr8Var, true, 6);
        }
    }

    public static void e(zr8 zr8Var) {
        opb opbVar;
        pkc pkcVar = zr8Var.f;
        if (pkcVar != null) {
            pkcVar.h.set(rkc.b);
            sge sgeVar = pkcVar.k;
            if (((opb) sgeVar.g).h()) {
                opbVar = (opb) sgeVar.g;
                opb opbVar2 = sxe.a;
                sgeVar.g = new opb();
                ((ypb) sgeVar.c).h();
            } else {
                opbVar = null;
            }
            sgeVar.c();
            in3 in3Var = pkcVar.a;
            in3Var.q = null;
            if (opbVar != null) {
                in3Var.u.i = opbVar;
                in3Var.w = 2;
            }
            zr8Var.f = null;
            in3 in3Var2 = zr8Var.c;
            if (in3Var2 != null) {
                in3Var2.p();
            }
            zr8Var.c = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    @Override // defpackage.nl3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        in3 in3Var;
        tr8 tr8Var = this.a;
        tr8Var.q = true;
        npb npbVar = this.f;
        Object[] objArr = npbVar.c;
        long[] jArr = npbVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (in3Var = ((zr8) objArr[(i << 3) + i3]).c) != null) {
                            in3Var.p();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        tr8Var.P();
        tr8Var.q = false;
        npbVar.a();
        this.g.a();
        this.o = 0;
        this.n = 0;
        this.j.a();
        h();
    }

    @Override // defpackage.nl3
    public final void b() {
        i(true);
    }

    public final void d(zr8 zr8Var, boolean z) {
        pkc pkcVar = zr8Var.f;
        if (pkcVar != null) {
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                tr8 tr8Var = this.a;
                tr8Var.q = true;
                if (z) {
                    while (!pkcVar.c()) {
                        try {
                            pkcVar.e(new sk8());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                pkcVar.a();
                zr8Var.f = null;
                tr8Var.q = false;
            } finally {
                nli.G(vufVarR, vufVarX, e17VarE);
            }
        }
    }

    public final r9g f(Object obj) {
        return !this.a.H() ? new fs8() : new gs8(this, obj);
    }

    public final void g(int i) {
        boolean z;
        boolean z2 = false;
        this.n = 0;
        List listO = this.a.o();
        wpb wpbVar = (wpb) listO;
        int i2 = (wpbVar.a.c - this.o) - 1;
        if (i <= i2) {
            this.k.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.f.g((tr8) wpbVar.get(i3));
                    objG.getClass();
                    ((epb) this.k.b).a(((zr8) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.b(this.k);
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            z = false;
            while (i2 >= i) {
                try {
                    tr8 tr8Var = (tr8) ((wpb) listO).get(i2);
                    Object objG2 = this.f.g(tr8Var);
                    objG2.getClass();
                    zr8 zr8Var = (zr8) objG2;
                    Object obj = zr8Var.a;
                    if (((epb) this.k.b).c(obj)) {
                        this.n++;
                        if (((Boolean) zr8Var.g.getValue()).booleanValue()) {
                            xr8 xr8Var = tr8Var.G;
                            qaa qaaVar = xr8Var.p;
                            rr8 rr8Var = rr8.c;
                            qaaVar.l = rr8Var;
                            du9 du9Var = xr8Var.q;
                            if (du9Var != null) {
                                du9Var.j = rr8Var;
                            }
                            l(zr8Var, false);
                            if (zr8Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        tr8 tr8Var2 = this.a;
                        tr8Var2.q = true;
                        this.f.k(tr8Var);
                        in3 in3Var = zr8Var.c;
                        if (in3Var != null) {
                            in3Var.p();
                        }
                        this.a.Q(i2, 1);
                        tr8Var2.q = false;
                    }
                    this.g.k(obj);
                    i2--;
                } catch (Throwable th) {
                    nli.G(vufVarR, vufVarX, e17VarE);
                    throw th;
                }
            }
            nli.G(vufVarR, vufVarX, e17VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (cvf.c) {
                opb opbVar = cvf.j.h;
                if (opbVar != null) {
                    if (opbVar.h()) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                cvf.a();
            }
        }
        h();
    }

    public final void h() {
        int i = ((wpb) this.a.o()).a.c;
        npb npbVar = this.f;
        if (npbVar.e != i) {
            xv7.a("Inconsistency between the count of nodes tracked by the state (" + npbVar.e + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i - this.n) - this.o < 0) {
            StringBuilder sbM = dr.m(i, "Incorrect state. Total children ", ". Reusable children ");
            sbM.append(this.n);
            sbM.append(". Precomposed children ");
            sbM.append(this.o);
            xv7.a(sbM.toString());
        }
        npb npbVar2 = this.j;
        if (npbVar2.e == this.o) {
            return;
        }
        xv7.a("Incorrect state. Precomposed children " + this.o + ". Map size " + npbVar2.e);
    }

    public final void i(boolean z) {
        this.o = 0;
        this.j.a();
        List listO = this.a.o();
        int i = ((wpb) listO).a.c;
        if (this.n != i) {
            this.n = i;
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    tr8 tr8Var = (tr8) ((wpb) listO).get(i2);
                    zr8 zr8Var = (zr8) this.f.g(tr8Var);
                    if (zr8Var != null && ((Boolean) zr8Var.g.getValue()).booleanValue()) {
                        xr8 xr8Var = tr8Var.G;
                        qaa qaaVar = xr8Var.p;
                        rr8 rr8Var = rr8.c;
                        qaaVar.l = rr8Var;
                        du9 du9Var = xr8Var.q;
                        if (du9Var != null) {
                            du9Var.j = rr8Var;
                        }
                        l(zr8Var, z);
                        zr8Var.a = p54.d;
                    }
                } catch (Throwable th) {
                    nli.G(vufVarR, vufVarX, e17VarE);
                    throw th;
                }
            }
            nli.G(vufVarR, vufVarX, e17VarE);
            this.g.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        tr8 tr8Var = this.a;
        tr8Var.q = true;
        tr8Var.L(i, i2, 1);
        tr8Var.q = false;
    }

    public final void k(Object obj, s17 s17Var, boolean z) {
        tr8 tr8Var = this.a;
        if (tr8Var.H()) {
            h();
            if (this.g.c(obj)) {
                return;
            }
            this.l.k(obj);
            npb npbVar = this.j;
            Object objG = npbVar.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((wpb) tr8Var.o()).a.j(objG), ((wpb) tr8Var.o()).a.c);
                    this.o++;
                } else {
                    int i = ((wpb) tr8Var.o()).a.c;
                    tr8 tr8Var2 = new tr8(2);
                    tr8Var.q = true;
                    tr8Var.B(i, tr8Var2);
                    tr8Var.q = false;
                    this.o++;
                    objG = tr8Var2;
                }
                npbVar.m(obj, objG);
            }
            m((tr8) objG, obj, z, s17Var);
        }
    }

    public final void l(zr8 zr8Var, boolean z) {
        in3 in3Var;
        if (z || !zr8Var.h) {
            zr8Var.g = tf0.F(Boolean.FALSE);
        } else {
            zr8Var.g.setValue(Boolean.FALSE);
        }
        if (zr8Var.f != null) {
            e(zr8Var);
            return;
        }
        if (z) {
            in3 in3Var2 = zr8Var.c;
            if (in3Var2 != null) {
                in3Var2.o();
                return;
            }
            return;
        }
        tac tacVarM11getOutOfFrameExecutor = ((aw) wr8.a(this.a)).m11getOutOfFrameExecutor();
        if (tacVarM11getOutOfFrameExecutor == null) {
            if (zr8Var.h || (in3Var = zr8Var.c) == null) {
                return;
            }
            in3Var.o();
            return;
        }
        u5 u5Var = new u5(21, zr8Var);
        aw awVar = (aw) tacVarM11getOutOfFrameExecutor;
        zt0 zt0Var = awVar.i;
        boolean zIsEmpty = zt0Var.isEmpty();
        zt0Var.addLast(u5Var);
        if (zIsEmpty) {
            Handler handler = awVar.getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(awVar.j);
            } else {
                lg0.h("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0092 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d4, B:66:0x00d8, B:72:0x010c, B:67:0x00e5, B:68:0x00f0, B:70:0x00f4, B:71:0x0109, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:75:0x0116, B:76:0x0120), top: B:79:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a0 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d4, B:66:0x00d8, B:72:0x010c, B:67:0x00e5, B:68:0x00f0, B:70:0x00f4, B:71:0x0109, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:75:0x0116, B:76:0x0120), top: B:79:0x0076 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(tr8 tr8Var, Object obj, boolean z, s17 s17Var) {
        boolean z2;
        in3 in3Var;
        npb npbVar = this.f;
        Object objG = npbVar.g(tr8Var);
        Object obj2 = objG;
        if (objG == null) {
            ck3 ck3Var = al3.a;
            zr8 zr8Var = new zr8();
            zr8Var.a = obj;
            zr8Var.b = ck3Var;
            zr8Var.c = null;
            zr8Var.g = tf0.F(Boolean.TRUE);
            npbVar.m(tr8Var, zr8Var);
            obj2 = zr8Var;
        }
        zr8 zr8Var2 = (zr8) obj2;
        boolean z3 = zr8Var2.b != s17Var;
        if (zr8Var2.f != null) {
            if (z3) {
                e(zr8Var2);
            } else if (z) {
                return;
            } else {
                d(zr8Var2, true);
            }
        }
        in3 in3Var2 = zr8Var2.c;
        if (in3Var2 != null) {
            synchronized (in3Var2.d) {
                z2 = in3Var2.n.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || zr8Var2.d) {
            zr8Var2.b = s17Var;
            if (zr8Var2.f != null) {
                xv7.a("new subcompose call while paused composition is still active");
            }
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                tr8 tr8Var2 = this.a;
                tr8Var2.q = true;
                in3 in3Var3 = zr8Var2.c;
                dn3 dn3Var = this.b;
                if (dn3Var == null) {
                    xv7.c("parent composition reference not set");
                    throw new ri3();
                }
                if (in3Var3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = l3i.a;
                        in3Var = new in3(dn3Var, new s38(tr8Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = l3i.a;
                        in3Var = new in3(dn3Var, new s38(tr8Var));
                    }
                    in3Var3 = in3Var;
                } else {
                    if (in3Var3.w == 3) {
                        if (z) {
                        }
                        in3Var3 = in3Var;
                    }
                }
                zr8Var2.c = in3Var3;
                s17 ck3Var2 = zr8Var2.b;
                if (((aw) wr8.a(this.a)).m11getOutOfFrameExecutor() != null) {
                    zr8Var2.h = false;
                } else {
                    zr8Var2.h = true;
                    ck3Var2 = new ck3(new vw(2, zr8Var2, ck3Var2), 1524156494, true);
                }
                if (z) {
                    if (zr8Var2.e) {
                        in3Var3.l();
                        in3Var3.t();
                        zr8Var2.f = in3Var3.n(true, ck3Var2);
                    } else {
                        zr8Var2.f = in3Var3.n(in3Var3.l(), ck3Var2);
                    }
                } else if (zr8Var2.e) {
                    in3Var3.l();
                    in3Var3.t();
                    h37 h37Var = in3Var3.v;
                    h37Var.z = 0;
                    h37Var.y = true;
                    in3Var3.a.a(in3Var3, ck3Var2);
                    h37Var.w();
                } else {
                    in3Var3.B(ck3Var2);
                }
                zr8Var2.e = false;
                tr8Var2.q = false;
                nli.G(vufVarR, vufVarX, e17VarE);
                zr8Var2.d = false;
            } catch (Throwable th) {
                nli.G(vufVarR, vufVarX, e17VarE);
                throw th;
            }
        }
    }

    public final tr8 n(Object obj) {
        npb npbVar;
        int i;
        if (this.n == 0) {
            return null;
        }
        wpb wpbVar = (wpb) this.a.o();
        int i2 = wpbVar.a.c - this.o;
        int i3 = i2 - this.n;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            npbVar = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = npbVar.g((tr8) wpbVar.get(i5));
            objG.getClass();
            if (p58.d(((zr8) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (i4 >= i3) {
                Object objG2 = npbVar.g((tr8) wpbVar.get(i4));
                objG2.getClass();
                zr8 zr8Var = (zr8) objG2;
                Object obj2 = zr8Var.a;
                if (obj2 == p54.d || this.c.c(obj, obj2)) {
                    zr8Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
            i5 = i4;
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.n--;
        tr8 tr8Var = (tr8) wpbVar.get(i3);
        Object objG3 = npbVar.g(tr8Var);
        objG3.getClass();
        zr8 zr8Var2 = (zr8) objG3;
        zr8Var2.g = tf0.F(Boolean.TRUE);
        zr8Var2.e = true;
        zr8Var2.d = true;
        return tr8Var;
    }
}
