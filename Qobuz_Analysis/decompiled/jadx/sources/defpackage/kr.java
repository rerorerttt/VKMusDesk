package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class kr {
    public static final cdc a = new cdc(24.0f, 24.0f, 24.0f, 24.0f);
    public static final cdc b;
    public static final cdc c;
    public static final tn3 d;

    static {
        bi2.l(0.0f, 0.0f, 0.0f, 16.0f, 7);
        b = bi2.l(0.0f, 0.0f, 0.0f, 16.0f, 7);
        c = bi2.l(0.0f, 0.0f, 0.0f, 24.0f, 7);
        d = new tn3(new qd(4));
    }

    public static final void a(final ck3 ck3Var, gjb gjbVar, final s17 s17Var, final s17 s17Var2, final ujf ujfVar, final long j, final long j2, final long j3, final long j4, final long j5, im3 im3Var, final int i) {
        final gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1378716401);
        int i2 = i | 48 | (h37Var.i(null) ? 256 : 128) | (h37Var.i(s17Var) ? 2048 : 1024) | (h37Var.i(s17Var2) ? 16384 : 8192) | (h37Var.f(ujfVar) ? 131072 : 65536) | (h37Var.e(j) ? 1048576 : 524288) | (h37Var.c(0.0f) ? 8388608 : 4194304) | (h37Var.e(j2) ? 67108864 : 33554432) | (h37Var.e(j3) ? 536870912 : 268435456);
        if (h37Var.U(i2 & 1, ((306783379 & i2) == 306783378 && (((h37Var.e(j5) ? ' ' : (char) 16) | (h37Var.e(j4) ? (char) 4 : (char) 2)) & 19) == 18) ? false : true)) {
            ck3 ck3VarI = qjh.I(-652798794, new fr(s17Var, s17Var2, j3, j4, j5, j2, ck3Var), h37Var);
            int i3 = i2 >> 12;
            int i4 = (i3 & 896) | (i3 & 112) | 12582918 | ((i2 >> 9) & 57344);
            djb djbVar = djb.a;
            yeg.a(djbVar, ujfVar, j, 0L, 0.0f, 0.0f, ck3VarI, h37Var, i4, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(gjbVar2, s17Var, s17Var2, ujfVar, j, j2, j3, j4, j5, i) { // from class: br
                public final /* synthetic */ gjb b;
                public final /* synthetic */ s17 c;
                public final /* synthetic */ s17 d;
                public final /* synthetic */ ujf e;
                public final /* synthetic */ long f;
                public final /* synthetic */ long g;
                public final /* synthetic */ long h;
                public final /* synthetic */ long i;
                public final /* synthetic */ long j;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(7);
                    kr.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(float f, float f2, ck3 ck3Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-917637668);
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new hr(f, f2);
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVar);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            n0.s(6, ck3Var, h37Var, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cr(f, f2, ck3Var, i);
        }
    }

    public static final void c(c17 c17Var, ck3 ck3Var, gjb gjbVar, s17 s17Var, s17 s17Var2, s17 s17Var3, ujf ujfVar, long j, long j2, long j3, long j4, n45 n45Var, im3 im3Var, int i, int i2) {
        int i3;
        ck3 ck3Var2;
        s17 s17Var4;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-867616355);
        if ((i & 6) == 0) {
            i3 = (h37Var.i(c17Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            ck3Var2 = ck3Var;
            i3 |= h37Var.i(ck3Var2) ? 32 : 16;
        } else {
            ck3Var2 = ck3Var;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            s17Var4 = s17Var;
            i3 |= h37Var.i(s17Var4) ? 2048 : 1024;
        } else {
            s17Var4 = s17Var;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var.i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= h37Var.i(s17Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= h37Var.i(s17Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h37Var.f(ujfVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= h37Var.e(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= h37Var.e(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var.e(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.e(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.c(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.f(n45Var) ? 2048 : 1024;
        }
        int i5 = i4;
        if (h37Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            d(c17Var, gjbVar, n45Var, qjh.I(527420759, new jr(s17Var2, s17Var3, ujfVar, j, j2, j3, j4, s17Var4, ck3Var2), h37Var), h37Var, (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i5 >> 3) & 896), 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ar(c17Var, ck3Var, gjbVar, s17Var, s17Var2, s17Var3, ujfVar, j, j2, j3, j4, n45Var, i, i2, 0);
        }
    }

    public static final void d(c17 c17Var, gjb gjbVar, n45 n45Var, ck3 ck3Var, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        n45 n45Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(24925658);
        if ((i & 6) == 0) {
            i3 = (h37Var.i(c17Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= h37Var.f(n45Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                gjbVar = djb.a;
            }
            gjb gjbVar3 = gjbVar;
            if (i5 != 0) {
                n45Var = new n45(7);
            }
            n45 n45Var3 = n45Var;
            ((pr4) h37Var.k(d)).a(new pef(c17Var, gjbVar3, n45Var3, ck3Var, 2), h37Var, 0);
            gjbVar2 = gjbVar3;
            n45Var2 = n45Var3;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            n45Var2 = n45Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zq(c17Var, gjbVar2, n45Var2, ck3Var, i, i2, 0);
        }
    }
}
