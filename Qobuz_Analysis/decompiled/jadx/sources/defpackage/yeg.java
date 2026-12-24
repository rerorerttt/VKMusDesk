package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yeg {
    public static final tn3 a = new tn3(new wxc(26));

    public static final void a(gjb gjbVar, ujf ujfVar, long j, long j2, float f, float f2, ck3 ck3Var, im3 im3Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            ujfVar = lf1.O;
        }
        if ((i2 & 8) != 0) {
            j2 = xe3.a(j, im3Var);
        }
        if ((i2 & 16) != 0) {
            f = 0.0f;
        }
        if ((i2 & 32) != 0) {
            f2 = 0.0f;
        }
        h37 h37Var = (h37) im3Var;
        tn3 tn3Var = a;
        float f3 = ((oh5) h37Var.k(tn3Var)).a + f;
        eh2.b(new pkd[]{xt3.a.a(new ee3(j2)), tn3Var.a(new oh5(f3))}, qjh.I(421772006, new veg(gjbVar, ujfVar, j, f3, null, f2, ck3Var), h37Var), h37Var, 56);
    }

    public static final void b(boolean z, c17 c17Var, gjb gjbVar, boolean z2, ujf ujfVar, long j, u92 u92Var, ck3 ck3Var, im3 im3Var, int i) {
        long jA = xe3.a(j, im3Var);
        h37 h37Var = (h37) im3Var;
        h37Var.d0(1528143336);
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            objP = n0.f(h37Var);
        }
        h37Var.r(false);
        h37 h37Var2 = (h37) im3Var;
        tn3 tn3Var = a;
        float f = ((oh5) h37Var2.k(tn3Var)).a + 0.0f;
        eh2.b(new pkd[]{xt3.a.a(new ee3(jA)), tn3Var.a(new oh5(f))}, qjh.I(1508735219, new xeg(gjbVar, ujfVar, j, f, u92Var, z, (sob) objP, z2, c17Var, ck3Var), h37Var2), h37Var2, 56);
    }

    public static final void c(c17 c17Var, gjb gjbVar, boolean z, ujf ujfVar, long j, long j2, float f, float f2, u92 u92Var, sob sobVar, ck3 ck3Var, im3 im3Var, int i, int i2) {
        sob sobVar2;
        boolean z2 = (i2 & 4) != 0 ? true : z;
        float f3 = (i2 & 64) != 0 ? 0.0f : f;
        u92 u92Var2 = (i2 & 256) != 0 ? null : u92Var;
        h37 h37Var = (h37) im3Var;
        if (sobVar == null) {
            h37Var.d0(-1701037204);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            h37Var.r(false);
            sobVar2 = (sob) objP;
        } else {
            h37Var.d0(2023337163);
            h37Var.r(false);
            sobVar2 = sobVar;
        }
        h37 h37Var2 = (h37) im3Var;
        tn3 tn3Var = a;
        float f4 = ((oh5) h37Var2.k(tn3Var)).a + f3;
        eh2.b(new pkd[]{xt3.a.a(new ee3(j2)), tn3Var.a(new oh5(f4))}, qjh.I(849208527, new weg(gjbVar, ujfVar, j, f4, u92Var2, sobVar2, z2, c17Var, f2, ck3Var), h37Var2), h37Var2, 56);
    }

    public static final gjb d(gjb gjbVar, ujf ujfVar, long j, u92 u92Var, float f) {
        ujf ujfVar2;
        gjb gjbVarT;
        gjb t92Var = djb.a;
        if (f > 0.0f) {
            ujfVar2 = ujfVar;
            gjbVarT = zgi.t(t92Var, 0.0f, 0.0f, 0.0f, f, ujfVar2, 124895);
        } else {
            ujfVar2 = ujfVar;
            gjbVarT = t92Var;
        }
        gjb gjbVarF = gjbVar.f(gjbVarT);
        if (u92Var != null) {
            t92Var = new t92(u92Var.b(), u92Var.a(), ujfVar2);
        }
        return vhc.j(p54.f(gjbVarF.f(t92Var), j, ujfVar2), ujfVar2);
    }

    public static final long e(long j, float f, h37 h37Var) {
        ue3 ue3Var = (ue3) h37Var.k(xe3.a);
        boolean zBooleanValue = ((Boolean) h37Var.k(xe3.b)).booleanValue();
        long j2 = ue3Var.p;
        return (ee3.c(j, j2) && zBooleanValue) ? oh5.b(f, 0.0f) ? j2 : f8g.A(ee3.b(((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, ue3Var.t), j2) : j;
    }
}
