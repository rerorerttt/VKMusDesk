package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yhg {
    static {
        int i = jdd.a;
        fhe.g(20);
    }

    public static final void a(final boolean z, final c17 c17Var, final gjb gjbVar, final boolean z2, final long j, final long j2, final ck3 ck3Var, im3 im3Var, final int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1573136853);
        int i2 = i | (h37Var2.h(z) ? 4 : 2) | (h37Var2.i(c17Var) ? 32 : 16) | (h37Var2.f(gjbVar) ? 256 : 128) | (h37Var2.h(z2) ? 2048 : 1024) | (h37Var2.e(j) ? 16384 : 8192) | (h37Var2.e(j2) ? 131072 : 65536) | 1572864;
        if (h37Var2.U(i2 & 1, (4793491 & i2) != 4793490)) {
            h37Var2.Z();
            if ((i & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            int i3 = i2 >> 12;
            h37Var = h37Var2;
            b(j, j2, z, qjh.I(1128552423, new xhg(gjbVar, z, dse.a(0.0f, 2, j, true), z2, c17Var, ck3Var), h37Var2), h37Var, (i3 & 112) | (i3 & 14) | 3072 | ((i2 << 6) & 896));
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(z, c17Var, gjbVar, z2, j, j2, ck3Var, i) { // from class: vhg
                public final /* synthetic */ boolean a;
                public final /* synthetic */ c17 b;
                public final /* synthetic */ gjb c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ ck3 g;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(12582913);
                    yhg.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(final long j, long j2, final boolean z, final ck3 ck3Var, im3 im3Var, final int i) {
        int i2;
        long j3;
        boolean z2;
        dzf dzfVarD;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-833145221);
        if ((i & 6) == 0) {
            i2 = (h37Var.e(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            j3 = j2;
            i2 |= h37Var.e(j3) ? 32 : 16;
        } else {
            j3 = j2;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 >> 6;
            y7h y7hVarQ = wda.Q(Boolean.valueOf(z), null, h37Var, i3 & 14, 2);
            bic bicVar = y7hVarQ.d;
            boolean zBooleanValue = ((Boolean) bicVar.getValue()).booleanValue();
            h37Var.d0(-1069234984);
            long j4 = zBooleanValue ? j : j3;
            h37Var.r(false);
            ye3 ye3VarF = ee3.f(j4);
            boolean zF = h37Var.f(ye3VarF);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                qah qahVar = new qah(ew.r, new rr(3, ye3VarF));
                h37Var.n0(qahVar);
                objP = qahVar;
            }
            qah qahVar2 = (qah) objP;
            boolean zBooleanValue2 = ((Boolean) y7hVarQ.a.a()).booleanValue();
            h37Var.d0(-1069234984);
            long j5 = zBooleanValue2 ? j : j3;
            h37Var.r(false);
            ee3 ee3Var = new ee3(j5);
            boolean zBooleanValue3 = ((Boolean) bicVar.getValue()).booleanValue();
            h37Var.d0(-1069234984);
            long j6 = zBooleanValue3 ? j : j3;
            h37Var.r(false);
            ee3 ee3Var2 = new ee3(j6);
            s7h s7hVarF = y7hVarQ.f();
            h37Var.d0(1058649156);
            if (s7hVarF.b(Boolean.FALSE, Boolean.TRUE)) {
                h37Var.d0(272207019);
                dzfVarD = oa2.D(xkb.c, h37Var);
                z2 = false;
                h37Var.r(false);
            } else {
                z2 = false;
                h37Var.d0(272326989);
                dzfVarD = oa2.D(xkb.d, h37Var);
                h37Var.r(false);
            }
            dzf dzfVar = dzfVarD;
            h37Var.r(z2);
            eh2.a(xt3.a.a(new ee3(((ee3) wda.k(y7hVarQ, ee3Var, ee3Var2, dzfVar, qahVar2, h37Var, 0).j.getValue()).a)), ck3Var, h37Var, (i3 & 112) | 8);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final long j7 = j3;
            v9eVarV.d = new s17() { // from class: whg
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yhg.b(j, j7, z, ck3Var, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }
}
