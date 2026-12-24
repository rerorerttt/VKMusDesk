package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class wy {
    public static final e8d a = new e8d(true);

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final boolean z, final c17 c17Var, gjb gjbVar, long j, u0f u0fVar, e8d e8dVar, ujf ujfVar, final long j2, float f, final ck3 ck3Var, im3 im3Var, final int i) {
        c17 c17Var2;
        final gjb gjbVar2;
        final long j3;
        final u0f u0fVar2;
        final e8d e8dVar2;
        final ujf ujfVar2;
        final float f2;
        long jFloatToRawIntBits;
        u0f u0fVar3;
        gjb gjbVar3;
        int i2;
        e8d e8dVar3;
        int i3;
        long j4;
        e8d e8dVar4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1725609375);
        int i4 = i | (h37Var.h(z) ? 4 : 2);
        if ((i & 48) == 0) {
            c17Var2 = c17Var;
            i4 |= h37Var.i(c17Var2) ? 32 : 16;
        } else {
            c17Var2 = c17Var;
        }
        int i5 = i4 | 732544 | (h37Var.e(j2) ? 8388608 : 4194304) | 905969664;
        if (h37Var.U(i5 & 1, (306783379 & i5) != 306783378)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                jFloatToRawIntBits = (Float.floatToRawIntBits(0.0f) << 32) | (4294967295L & Float.floatToRawIntBits(0.0f));
                u0f u0fVarV = p54.v(h37Var);
                float f3 = sab.a;
                ujf ujfVarB = elf.b(ooi.P, h37Var);
                f2 = sab.a;
                u0fVar3 = u0fVarV;
                ujfVar2 = ujfVarB;
                gjbVar3 = djb.a;
                i2 = i5 & (-3727361);
                e8dVar3 = a;
            } else {
                h37Var.X();
                gjbVar3 = gjbVar;
                jFloatToRawIntBits = j;
                u0fVar3 = u0fVar;
                ujfVar2 = ujfVar;
                f2 = f;
                i2 = i5 & (-3727361);
                e8dVar3 = e8dVar;
            }
            h37Var.s();
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = new vpb(Boolean.FALSE);
                h37Var.n0(objP);
            }
            vpb vpbVar = (vpb) objP;
            vpbVar.m(Boolean.valueOf(z));
            if (((Boolean) vpbVar.b.getValue()).booleanValue() || ((Boolean) vpbVar.c.getValue()).booleanValue()) {
                h37Var.d0(1165905588);
                Object objP2 = h37Var.P();
                if (objP2 == obj) {
                    objP2 = tf0.F(new a7h(a7h.b));
                    h37Var.n0(objP2);
                }
                tpb tpbVar = (tpb) objP2;
                gz4 gz4Var = (gz4) h37Var.k(qn3.h);
                boolean zF = h37Var.f(gz4Var);
                e8d e8dVar5 = e8dVar3;
                Object objP3 = h37Var.P();
                if (zF || objP3 == obj) {
                    i3 = 0;
                    objP3 = new yl5(jFloatToRawIntBits, gz4Var, new ty(tpbVar, i3));
                    h37Var.n0(objP3);
                } else {
                    i3 = 0;
                }
                j4 = jFloatToRawIntBits;
                e8dVar4 = e8dVar5;
                vz.a((yl5) objP3, c17Var2, e8dVar4, qjh.I(-917492520, new vy(gjbVar3, vpbVar, tpbVar, u0fVar3, ujfVar2, j2, f2, ck3Var), h37Var), h37Var, (i2 & 112) | 3456, 0);
                h37Var.r(i3);
            } else {
                h37Var.d0(1166965571);
                h37Var.r(false);
                j4 = jFloatToRawIntBits;
                e8dVar4 = e8dVar3;
            }
            gjbVar2 = gjbVar3;
            j3 = j4;
            u0fVar2 = u0fVar3;
            e8dVar2 = e8dVar4;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            j3 = j;
            u0fVar2 = u0fVar;
            e8dVar2 = e8dVar;
            ujfVar2 = ujfVar;
            f2 = f;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: uy
                @Override // defpackage.s17
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = f0j.T(i | 1);
                    wy.a(z, c17Var, gjbVar2, j3, u0fVar2, e8dVar2, ujfVar2, j2, f2, ck3Var, (im3) obj2, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(s17 s17Var, c17 c17Var, gjb gjbVar, s17 s17Var2, s17 s17Var3, boolean z, yab yabVar, ycc yccVar, im3 im3Var, int i, int i2) {
        int i3;
        s17 s17Var4;
        int i4;
        h37 h37Var;
        boolean z2;
        ycc yccVar2;
        s17 s17Var5;
        gjb gjbVar2;
        v9e v9eVarV;
        s17 s17Var6;
        ycc yccVar3;
        gjb gjbVar3;
        boolean z3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-532959117);
        if ((i & 6) == 0) {
            i3 = (h37Var2.i(s17Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(c17Var) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if ((i & 3072) == 0) {
            i5 |= h37Var2.i(s17Var2) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                s17Var4 = s17Var3;
                i5 |= h37Var2.i(s17Var4) ? 16384 : 8192;
            }
            int i7 = i5 | 196608;
            if ((1572864 & i) == 0) {
                i7 |= h37Var2.f(yabVar) ? 1048576 : 524288;
            }
            i4 = i7 | 113246208;
            if (h37Var2.U(i4 & 1, (38347923 & i4) == 38347922)) {
                h37Var = h37Var2;
                h37Var.X();
                z2 = z;
                yccVar2 = yccVar;
                s17Var5 = s17Var4;
                gjbVar2 = gjbVar;
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    s17Var6 = i6 != 0 ? null : s17Var4;
                    yccVar3 = sab.b;
                    gjbVar3 = djb.a;
                    z3 = true;
                } else {
                    h37Var2.X();
                    gjbVar3 = gjbVar;
                    z3 = z;
                    yccVar3 = yccVar;
                    s17Var6 = s17Var4;
                }
                h37Var2.s();
                h37Var = h37Var2;
                k73.i(s17Var, c17Var, gjbVar3, s17Var2, s17Var6, z3, yabVar, yccVar3, h37Var, i4 & 268435454);
                gjbVar2 = gjbVar3;
                s17Var5 = s17Var6;
                z2 = z3;
                yccVar2 = yccVar3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new cz5(s17Var, c17Var, gjbVar2, s17Var2, s17Var5, z2, yabVar, yccVar2, i, i2);
                return;
            }
            return;
        }
        i5 |= 24576;
        s17Var4 = s17Var3;
        int i72 = i5 | 196608;
        if ((1572864 & i) == 0) {
        }
        i4 = i72 | 113246208;
        if (h37Var2.U(i4 & 1, (38347923 & i4) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
