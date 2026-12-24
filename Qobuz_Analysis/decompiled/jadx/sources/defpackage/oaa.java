package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oaa {
    public long a;
    public boolean b;
    public boolean c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public static final boolean c(oaa oaaVar, tr8 tr8Var, boolean z) {
        es3 es3Var;
        enc placementScope;
        gw7 gw7Var;
        tr8 tr8VarV;
        tr8 tr8Var2 = (tr8) oaaVar.d;
        boolean z2 = tr8Var.Q;
        xr8 xr8Var = tr8Var.G;
        if (!z2 && m(tr8Var)) {
            if (tr8Var == tr8Var2) {
                es3Var = (es3) oaaVar.i;
                es3Var.getClass();
            } else {
                es3Var = null;
            }
            if (z) {
                zE = xr8Var.e ? e(tr8Var, es3Var) : false;
                if ((zE || xr8Var.f) && p58.d(tr8Var.J(), Boolean.TRUE)) {
                    tr8Var.K();
                }
            } else {
                boolean zF = tr8Var.q() ? f(tr8Var, es3Var) : false;
                if (tr8Var.p() && (tr8Var == tr8Var2 || ((tr8VarV = tr8Var.v()) != null && tr8VarV.I() && xr8Var.p.u))) {
                    if (tr8Var == tr8Var2) {
                        if (tr8Var.C == rr8.c) {
                            tr8Var.f();
                        }
                        tr8 tr8VarV2 = tr8Var.v();
                        if (tr8VarV2 == null || (gw7Var = (gw7) tr8VarV2.F.d) == null || (placementScope = gw7Var.l) == null) {
                            placementScope = ((aw) wr8.a(tr8Var)).getPlacementScope();
                        }
                        enc.l(placementScope, xr8Var.p, 0, 0);
                    } else {
                        tr8Var.R();
                    }
                    hz1 hz1Var = (hz1) oaaVar.f;
                    hz1Var.getClass();
                    if (tr8Var.P > 0) {
                        ((ypb) hz1Var.a).c(tr8Var);
                        tr8Var.O = true;
                    }
                }
                zE = zF;
            }
            oaaVar.g();
        }
        return zE;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean e(tr8 tr8Var, es3 es3Var) {
        boolean zU0;
        tr8 tr8Var2 = tr8Var.h;
        xr8 xr8Var = tr8Var.G;
        if (tr8Var2 == null) {
            return false;
        }
        if (es3Var == null) {
            du9 du9Var = xr8Var.q;
            es3 es3Var2 = du9Var != null ? du9Var.n : null;
            if (es3Var2 != null && tr8Var2 != null) {
                du9Var.getClass();
                zU0 = du9Var.u0(es3Var2.a);
            }
        } else if (tr8Var2 != null) {
            du9 du9Var2 = xr8Var.q;
            du9Var2.getClass();
            zU0 = du9Var2.u0(es3Var.a);
        } else {
            zU0 = false;
        }
        tr8 tr8VarV = tr8Var.v();
        if (zU0 && tr8VarV != null) {
            if (tr8VarV.h == null) {
                tr8.V(tr8VarV, false, 3);
                return zU0;
            }
            if (tr8Var.s() == rr8.a) {
                tr8.T(tr8VarV, false, 3);
                return zU0;
            }
            if (tr8Var.s() == rr8.b) {
                tr8VarV.S(false);
            }
        }
        return zU0;
    }

    public static boolean f(tr8 tr8Var, es3 es3Var) {
        boolean zU0;
        rr8 rr8Var = rr8.c;
        if (es3Var != null) {
            if (tr8Var.C == rr8Var) {
                tr8Var.e();
            }
            zU0 = tr8Var.G.p.u0(es3Var.a);
        } else {
            qaa qaaVar = tr8Var.G.p;
            es3 es3Var2 = qaaVar.j ? new es3(qaaVar.d) : null;
            if (es3Var2 != null) {
                if (tr8Var.C == rr8Var) {
                    tr8Var.e();
                }
                zU0 = tr8Var.G.p.u0(es3Var2.a);
            } else {
                tr8Var.getClass();
                zU0 = false;
            }
        }
        tr8 tr8VarV = tr8Var.v();
        if (zU0 && tr8VarV != null) {
            if (tr8Var.r() == rr8.a) {
                tr8.V(tr8VarV, false, 3);
                return zU0;
            }
            if (tr8Var.r() == rr8.b) {
                tr8VarV.U(false);
            }
        }
        return zU0;
    }

    public static boolean k(tr8 tr8Var) {
        du9 du9Var;
        tt9 tt9Var;
        if (tr8Var.G.e) {
            return (tr8Var.s() == rr8.c && ((du9Var = tr8Var.G.q) == null || (tt9Var = du9Var.s) == null || !tt9Var.f())) ? false : true;
        }
        return false;
    }

    public static boolean l(tr8 tr8Var) {
        if (!tr8Var.q()) {
            return false;
        }
        do {
            if (tr8Var.r() == rr8.c && !tr8Var.G.p.y.f()) {
                tr8 tr8VarV = tr8Var.v();
                if ((tr8VarV != null ? tr8VarV.G.d : null) != pr8.a) {
                    return false;
                }
            }
            tr8Var = tr8Var.v();
            if (tr8Var == null) {
                return false;
            }
        } while (!tr8Var.I());
        return true;
    }

    public static boolean m(tr8 tr8Var) {
        du9 du9Var;
        tt9 tt9Var;
        xr8 xr8Var = tr8Var.G;
        return tr8Var.I() || xr8Var.p.u || l(tr8Var) || p58.d(tr8Var.J(), Boolean.TRUE) || k(tr8Var) || xr8Var.p.y.f() || !((du9Var = xr8Var.q) == null || (tt9Var = du9Var.s) == null || !tt9Var.f());
    }

    public pui a() {
        String str;
        if (((((String) this.e) == null || ((String) this.g) == null || this.a == 0 || ((Integer) this.f) == null) ? null : this) != null) {
            String str2 = (String) this.h;
            if (str2 == null) {
                str2 = String.format("sr_%s.webp", Arrays.copyOf(new Object[]{Long.valueOf(this.a)}, 1));
            }
            String str3 = str2;
            String str4 = (String) this.i;
            String str5 = (str4 == null && ((str = (String) this.e) == null || (str4 = (String) ae3.E0(o8g.T0(str, new String[]{"."}, 0, 6))) == null)) ? "NA" : str4;
            Bitmap bitmap = (Bitmap) this.d;
            String str6 = (String) this.e;
            String str7 = str6 == null ? "NA" : str6;
            String str8 = (String) this.g;
            str8.getClass();
            long j = this.a;
            boolean z = this.b;
            boolean z2 = this.c;
            Integer num = (Integer) this.f;
            if (num != null) {
                return new pui(bitmap, str3, str5, str7, z, str8, j, z2, num.intValue());
            }
        }
        return null;
    }

    public void b(pui puiVar) {
        puiVar.getClass();
        this.d = puiVar.i;
        this.c = puiVar.g;
        this.a = puiVar.f;
        this.e = puiVar.c;
        this.g = puiVar.e;
        this.h = puiVar.a;
        this.i = puiVar.b;
        this.b = puiVar.d;
        this.f = Integer.valueOf(puiVar.h);
    }

    public void d(boolean z) {
        hz1 hz1Var = (hz1) this.f;
        if (z) {
            tr8 tr8Var = (tr8) this.d;
            ypb ypbVar = (ypb) hz1Var.a;
            if (tr8Var.P > 0) {
                ypbVar.h();
                ypbVar.c(tr8Var);
                tr8Var.O = true;
            }
        }
        if (((ypb) hz1Var.a).c != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                hz1Var.e();
            } finally {
                Trace.endSection();
            }
        }
    }

    public void g() {
        ypb ypbVar = (ypb) this.h;
        int i = ypbVar.c;
        if (i != 0) {
            Object[] objArr = ypbVar.a;
            for (int i2 = 0; i2 < i; i2++) {
                naa naaVar = (naa) objArr[i2];
                if (naaVar.a.H()) {
                    boolean z = naaVar.b;
                    tr8 tr8Var = naaVar.a;
                    boolean z2 = naaVar.c;
                    if (z) {
                        tr8.T(tr8Var, z2, 2);
                    } else {
                        tr8.V(tr8Var, z2, 2);
                    }
                }
            }
            ypbVar.h();
        }
    }

    public void h(tr8 tr8Var) {
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            if (p58.d(tr8Var2.J(), Boolean.TRUE) && !tr8Var2.Q) {
                if (((wmi) this.e).y(tr8Var2)) {
                    tr8Var2.K();
                }
                h(tr8Var2);
            }
        }
    }

    public void i(tr8 tr8Var, boolean z) {
        if (!this.b) {
            xv7.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? tr8Var.G.e : tr8Var.q()) {
            xv7.a("node not yet measured");
        }
        j(tr8Var, z);
    }

    public void j(tr8 tr8Var, boolean z) {
        du9 du9Var;
        tt9 tt9Var;
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            rr8 rr8Var = rr8.a;
            if ((!z && (tr8Var2.r() == rr8Var || tr8Var2.G.p.y.f())) || (z && (tr8Var2.s() == rr8Var || ((du9Var = tr8Var2.G.q) != null && (tt9Var = du9Var.s) != null && tt9Var.f())))) {
                boolean zU = vhc.u(tr8Var2);
                xr8 xr8Var = tr8Var2.G;
                if (zU && !z) {
                    if (xr8Var.e && ((wmi) this.e).y(tr8Var2)) {
                        q(tr8Var2, true);
                    } else {
                        i(tr8Var2, true);
                    }
                }
                if (z ? xr8Var.e : tr8Var2.q()) {
                    q(tr8Var2, z);
                }
                if (!(z ? xr8Var.e : tr8Var2.q())) {
                    j(tr8Var2, z);
                }
            }
        }
        if (z ? tr8Var.G.e : tr8Var.q()) {
            q(tr8Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v2, types: [fjb] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    public boolean n(rv rvVar) {
        boolean z;
        fjb fjbVar;
        fjb fjbVarD;
        boolean z2;
        tr8 tr8Var;
        boolean z3;
        boolean zQ;
        wmi wmiVar = (wmi) this.e;
        tr8 tr8Var2 = (tr8) this.d;
        if (!tr8Var2.H()) {
            xv7.a("performMeasureAndLayout called with unattached root");
        }
        if (!tr8Var2.I()) {
            xv7.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.b) {
            xv7.a("performMeasureAndLayout called during measure layout");
        }
        boolean z4 = false;
        if (((es3) this.i) != null) {
            this.b = true;
            this.c = true;
            try {
                boolean zV = wmiVar.V();
                h87 h87Var = (h87) wmiVar.b;
                if (zV) {
                    z = false;
                    while (true) {
                        h87 h87Var2 = (h87) wmiVar.d;
                        h87 h87Var3 = (h87) wmiVar.c;
                        if (!((pwf) h87Var.b).isEmpty()) {
                            tr8Var = (tr8) ((pwf) h87Var.b).first();
                            h87Var.D(tr8Var);
                            z3 = tr8Var.h != null;
                            z2 = false;
                        } else if (!((pwf) h87Var3.b).isEmpty()) {
                            tr8Var = (tr8) ((pwf) h87Var3.b).first();
                            h87Var3.D(tr8Var);
                            z3 = tr8Var.h != null;
                            z2 = true;
                        } else {
                            if (((pwf) h87Var2.b).isEmpty()) {
                                break;
                            }
                            tr8 tr8Var3 = (tr8) ((pwf) h87Var2.b).first();
                            h87Var2.D(tr8Var3);
                            z2 = true;
                            tr8Var = tr8Var3;
                            z3 = false;
                        }
                        if (z2) {
                            zQ = c(this, tr8Var, z3);
                        } else {
                            zQ = q(tr8Var, z3);
                            if (tr8Var.G.f) {
                                wmiVar.k(tr8Var, d68.b);
                            }
                            if (tr8Var.p()) {
                                wmiVar.k(tr8Var, d68.d);
                            }
                        }
                        if (tr8Var == tr8Var2 && zQ) {
                            z = true;
                        }
                    }
                    if (rvVar != null) {
                        rvVar.invoke();
                    }
                } else {
                    z = false;
                }
            } finally {
            }
        } else {
            z = false;
        }
        ypb ypbVar = (ypb) this.g;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        int i2 = 0;
        while (i2 < i) {
            xp1 xp1Var = ((tr8) objArr[i2]).F;
            gw7 gw7Var = (gw7) xp1Var.d;
            boolean zG = wyb.g(4194304);
            if (zG) {
                fjbVar = gw7Var.S;
            } else {
                fjbVar = gw7Var.S.e;
                if (fjbVar == null) {
                }
                i2++;
                z4 = false;
            }
            hre hreVar = vyb.N;
            fjb fjbVarP0 = gw7Var.P0(zG);
            while (fjbVarP0 != null && (fjbVarP0.d & 4194304) != 0) {
                if ((fjbVarP0.c & 4194304) != 0) {
                    ay4 ay4Var = fjbVarP0;
                    ypb ypbVar2 = null;
                    while (ay4Var != 0) {
                        if (ay4Var instanceof zq8) {
                            ((zq8) ay4Var).n((gw7) xp1Var.d);
                        } else {
                            if ((ay4Var.c & 4194304) != 0 && (ay4Var instanceof ay4)) {
                                fjb fjbVar2 = ay4Var.p;
                                ?? r15 = z4;
                                fjbVarD = ay4Var;
                                ypbVar2 = ypbVar2;
                                while (fjbVar2 != null) {
                                    if ((fjbVar2.c & 4194304) != 0) {
                                        r15++;
                                        ypbVar2 = ypbVar2;
                                        if (r15 == 1) {
                                            fjbVarD = fjbVar2;
                                        } else {
                                            if (ypbVar2 == null) {
                                                ypbVar2 = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar2.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar2.c(fjbVar2);
                                        }
                                    }
                                    fjbVar2 = fjbVar2.f;
                                    fjbVarD = fjbVarD;
                                    ypbVar2 = ypbVar2;
                                    r15 = r15;
                                }
                                if (r15 == 1) {
                                }
                            }
                            z4 = false;
                            ay4Var = fjbVarD;
                            ypbVar2 = ypbVar2;
                        }
                        fjbVarD = xf0.d(ypbVar2);
                        z4 = false;
                        ay4Var = fjbVarD;
                        ypbVar2 = ypbVar2;
                    }
                }
                if (fjbVarP0 != fjbVar) {
                    fjbVarP0 = fjbVarP0.f;
                    z4 = false;
                }
            }
            i2++;
            z4 = false;
        }
        ypbVar.h();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public void o(tr8 tr8Var, long j) {
        fjb fjbVar;
        tr8 tr8Var2 = (tr8) this.d;
        boolean z = tr8Var.Q;
        xr8 xr8Var = tr8Var.G;
        if (z) {
            return;
        }
        if (tr8Var == tr8Var2) {
            xv7.a("measureAndLayout called on root");
        }
        if (!tr8Var2.H()) {
            xv7.a("performMeasureAndLayout called with unattached root");
        }
        if (!tr8Var2.I()) {
            xv7.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.b) {
            xv7.a("performMeasureAndLayout called during measure layout");
        }
        if (((es3) this.i) != null) {
            this.b = true;
            this.c = false;
            try {
                wmi wmiVar = (wmi) this.e;
                ((h87) wmiVar.b).D(tr8Var);
                ((h87) wmiVar.c).D(tr8Var);
                ((h87) wmiVar.d).D(tr8Var);
                if (e(tr8Var, new es3(j)) || xr8Var.f) {
                    if (p58.d(tr8Var.J(), Boolean.TRUE)) {
                        tr8Var.K();
                    }
                }
                h(tr8Var);
                if (tr8Var.C == rr8.c) {
                    tr8Var.e();
                }
                boolean zU0 = xr8Var.p.u0(j);
                tr8 tr8VarV = tr8Var.v();
                if (zU0 && tr8VarV != null) {
                    if (tr8Var.r() == rr8.a) {
                        tr8.V(tr8VarV, false, 3);
                    } else if (tr8Var.r() == rr8.b) {
                        tr8VarV.U(false);
                    }
                }
                if (tr8Var.p() && tr8Var.I()) {
                    tr8Var.R();
                    hz1 hz1Var = (hz1) this.f;
                    hz1Var.getClass();
                    if (tr8Var.P > 0) {
                        ((ypb) hz1Var.a).c(tr8Var);
                        tr8Var.O = true;
                    }
                }
                g();
            } finally {
            }
        }
        ypb ypbVar = (ypb) this.g;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            xp1 xp1Var = ((tr8) objArr[i2]).F;
            gw7 gw7Var = (gw7) xp1Var.d;
            boolean zG = wyb.g(4194304);
            if (zG) {
                fjbVar = gw7Var.S;
            } else {
                fjbVar = gw7Var.S.e;
                if (fjbVar == null) {
                }
            }
            hre hreVar = vyb.N;
            for (fjb fjbVarP0 = gw7Var.P0(zG); fjbVarP0 != null && (fjbVarP0.d & 4194304) != 0; fjbVarP0 = fjbVarP0.f) {
                if ((fjbVarP0.c & 4194304) != 0) {
                    ay4 ay4VarD = fjbVarP0;
                    ?? ypbVar2 = 0;
                    while (ay4VarD != 0) {
                        if (ay4VarD instanceof zq8) {
                            ((zq8) ay4VarD).n((gw7) xp1Var.d);
                        } else if ((ay4VarD.c & 4194304) != 0 && (ay4VarD instanceof ay4)) {
                            fjb fjbVar2 = ay4VarD.p;
                            int i3 = 0;
                            ay4VarD = ay4VarD;
                            ypbVar2 = ypbVar2;
                            while (fjbVar2 != null) {
                                if ((fjbVar2.c & 4194304) != 0) {
                                    i3++;
                                    ypbVar2 = ypbVar2;
                                    if (i3 == 1) {
                                        ay4VarD = fjbVar2;
                                    } else {
                                        if (ypbVar2 == 0) {
                                            ypbVar2 = new ypb(new fjb[16]);
                                        }
                                        if (ay4VarD != 0) {
                                            ypbVar2.c(ay4VarD);
                                            ay4VarD = 0;
                                        }
                                        ypbVar2.c(fjbVar2);
                                    }
                                }
                                fjbVar2 = fjbVar2.f;
                                ay4VarD = ay4VarD;
                                ypbVar2 = ypbVar2;
                            }
                            if (i3 == 1) {
                            }
                        }
                        ay4VarD = xf0.d(ypbVar2);
                    }
                }
                if (fjbVarP0 != fjbVar) {
                }
            }
        }
        ypbVar.h();
    }

    public void p() {
        tr8 tr8Var = (tr8) this.d;
        wmi wmiVar = (wmi) this.e;
        if (wmiVar.V()) {
            if (!tr8Var.H()) {
                xv7.a("performMeasureAndLayout called with unattached root");
            }
            if (!tr8Var.I()) {
                xv7.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.b) {
                xv7.a("performMeasureAndLayout called during measure layout");
            }
            if (((es3) this.i) != null) {
                this.b = true;
                this.c = false;
                try {
                    if ((((pwf) ((h87) wmiVar.d).b).isEmpty() || ((pwf) ((h87) wmiVar.b).b).isEmpty()) ? false : true) {
                        if (tr8Var.h != null) {
                            s(tr8Var, true);
                        } else {
                            r(tr8Var);
                        }
                    }
                    s(tr8Var, false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } finally {
                        this.b = false;
                        this.c = false;
                    }
                }
            }
        }
    }

    public boolean q(tr8 tr8Var, boolean z) {
        es3 es3Var;
        boolean zF = false;
        if (!tr8Var.Q && m(tr8Var)) {
            if (tr8Var == ((tr8) this.d)) {
                es3Var = (es3) this.i;
                es3Var.getClass();
            } else {
                es3Var = null;
            }
            if (z) {
                if (tr8Var.G.e) {
                    zF = e(tr8Var, es3Var);
                }
            } else if (tr8Var.q()) {
                zF = f(tr8Var, es3Var);
            }
            g();
        }
        return zF;
    }

    public void r(tr8 tr8Var) {
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            if (tr8Var2.r() == rr8.a || tr8Var2.G.p.y.f()) {
                if (vhc.u(tr8Var2)) {
                    s(tr8Var2, true);
                } else {
                    r(tr8Var2);
                }
            }
        }
    }

    public void s(tr8 tr8Var, boolean z) {
        es3 es3Var;
        if (tr8Var.Q) {
            return;
        }
        if (tr8Var == ((tr8) this.d)) {
            es3Var = (es3) this.i;
            es3Var.getClass();
        } else {
            es3Var = null;
        }
        if (z) {
            e(tr8Var, es3Var);
        } else {
            f(tr8Var, es3Var);
        }
    }

    public boolean t(tr8 tr8Var, boolean z) {
        int iOrdinal = tr8Var.G.d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                ((ypb) this.h).c(new naa(tr8Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    mi2.f();
                    return false;
                }
                if (!tr8Var.q() || z) {
                    tr8Var.G.p.v = true;
                    if (!tr8Var.Q && (tr8Var.I() || l(tr8Var))) {
                        tr8 tr8VarV = tr8Var.v();
                        if (tr8VarV == null || !tr8VarV.q()) {
                            ((wmi) this.e).k(tr8Var, d68.c);
                        }
                        if (!this.c) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public void u(long j) {
        tr8 tr8Var = (tr8) this.d;
        es3 es3Var = (es3) this.i;
        if (es3Var == null ? false : es3.b(es3Var.a, j)) {
            return;
        }
        if (this.b) {
            xv7.a("updateRootConstraints called while measuring");
        }
        this.i = new es3(j);
        tr8 tr8Var2 = tr8Var.h;
        xr8 xr8Var = tr8Var.G;
        if (tr8Var2 != null) {
            xr8Var.e = true;
        }
        xr8Var.p.v = true;
        ((wmi) this.e).k(tr8Var, tr8Var2 != null ? d68.a : d68.c);
    }
}
