package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class avg {
    public static final cdc a = new cdc(8.0f, 4.0f, 8.0f, 4.0f);

    /* JADX WARN: Removed duplicated region for block: B:100:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final dvg dvgVar, gjb gjbVar, float f, ujf ujfVar, long j, long j2, final ck3 ck3Var, im3 im3Var, final int i, final int i2) {
        int i3;
        gjb gjbVar2;
        ujf ujfVarB;
        long jC;
        long jC2;
        int i4;
        h37 h37Var;
        final float f2;
        final gjb gjbVar3;
        final ujf ujfVar2;
        final long j3;
        final long j4;
        v9e v9eVarV;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-343758958);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var2.f(dvgVar) : h37Var2.i(dvgVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 1;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            int i6 = i3 | 3456;
            if ((i & 24576) != 0) {
                if ((i2 & 8) == 0) {
                    ujfVarB = ujfVar;
                    int i7 = h37Var2.f(ujfVarB) ? 16384 : 8192;
                    i6 |= i7;
                } else {
                    ujfVarB = ujfVar;
                }
                i6 |= i7;
            } else {
                ujfVarB = ujfVar;
            }
            if ((196608 & i) != 0) {
                if ((i2 & 16) == 0) {
                    jC = j;
                    int i8 = h37Var2.e(jC) ? 131072 : 65536;
                    i6 |= i8;
                } else {
                    jC = j;
                }
                i6 |= i8;
            } else {
                jC = j;
            }
            if ((1572864 & i) != 0) {
                jC2 = j2;
                i6 |= ((i2 & 32) == 0 && h37Var2.e(jC2)) ? 1048576 : 524288;
            } else {
                jC2 = j2;
            }
            i4 = i6 | 113246208;
            if ((805306368 & i) == 0) {
                i4 |= h37Var2.i(ck3Var) ? 536870912 : 268435456;
            }
            if (h37Var2.U(i4 & 1, (306783379 & i4) == 306783378)) {
                h37Var = h37Var2;
                h37Var.X();
                f2 = f;
                gjbVar3 = gjbVar2;
                ujfVar2 = ujfVarB;
                j3 = jC;
                j4 = jC2;
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    if (i5 != 0) {
                        gjbVar2 = djb.a;
                    }
                    f2 = xug.a;
                    if ((i2 & 8) != 0) {
                        ujfVarB = elf.b(loj.f, h37Var2);
                        i4 &= -57345;
                    }
                    if ((i2 & 16) != 0) {
                        jC = xe3.c(loj.g, h37Var2);
                        i4 &= -458753;
                    }
                    if ((i2 & 32) != 0) {
                        jC2 = xe3.c(loj.e, h37Var2);
                        i4 &= -3670017;
                    }
                } else {
                    h37Var2.X();
                    if ((i2 & 8) != 0) {
                        i4 &= -57345;
                    }
                    if ((i2 & 16) != 0) {
                        i4 &= -458753;
                    }
                    if ((i2 & 32) != 0) {
                        i4 &= -3670017;
                    }
                    f2 = f;
                }
                long j5 = jC2;
                gjb gjbVar4 = gjbVar2;
                ujf ujfVar3 = ujfVarB;
                h37Var2.s();
                h37Var2.d0(-1719831991);
                h37Var2.r(false);
                int i9 = ((i4 >> 12) & 896) | 12582912;
                int i10 = i4 >> 9;
                h37Var = h37Var2;
                yeg.a(gjbVar4, ujfVar3, j5, 0L, 0.0f, 0.0f, qjh.I(-1573998995, new zug(f2, jC, ck3Var), h37Var2), h37Var, i9 | (57344 & i10) | (i10 & 458752), 72);
                j3 = jC;
                gjbVar3 = gjbVar4;
                ujfVar2 = ujfVar3;
                j4 = j5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: yug
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        avg.a(dvgVar, gjbVar3, f2, ujfVar2, j3, j4, ck3Var, (im3) obj, f0j.T(i | 1), i2);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i3 |= 48;
        gjbVar2 = gjbVar;
        int i62 = i3 | 3456;
        if ((i & 24576) != 0) {
        }
        if ((196608 & i) != 0) {
        }
        if ((1572864 & i) != 0) {
        }
        i4 = i62 | 113246208;
        if ((805306368 & i) == 0) {
        }
        if (h37Var2.U(i4 & 1, (306783379 & i4) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void b(d8d d8dVar, ck3 ck3Var, evg evgVar, gjb gjbVar, boolean z, ck3 ck3Var2, im3 im3Var, int i) {
        int i2;
        d8d d8dVar2;
        evg evgVar2;
        ck3 ck3Var3;
        boolean z2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-293753984);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(d8dVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? h37Var.f(evgVar) : h37Var.i(evgVar) ? 256 : 128;
        }
        int i3 = i2 | 14380032;
        if ((100663296 & i) == 0) {
            i3 |= h37Var.i(ck3Var2) ? 67108864 : 33554432;
        }
        if (h37Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            y7h y7hVarP = wda.P(evgVar.b, "tooltip transition", h37Var, 48);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(null);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                new ko5(tpbVar, 18);
                objP2 = new dvg();
                h37Var.n0(objP2);
            }
            d8dVar2 = d8dVar;
            evgVar2 = evgVar;
            o58.p(d8dVar2, qjh.I(-527401546, new sh(y7hVarP, ck3Var, (dvg) objP2, 17), h37Var), evgVar2, qjh.I(-23901870, new uk(22, tpbVar, ck3Var2), h37Var), h37Var, (i3 & 14) | 100663344 | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | (3670016 & i3) | (29360128 & i3));
            gjbVar = djb.a;
            ck3Var3 = ck3Var2;
            z2 = true;
        } else {
            d8dVar2 = d8dVar;
            evgVar2 = evgVar;
            h37Var.X();
            ck3Var3 = ck3Var2;
            z2 = z;
        }
        gjb gjbVar2 = gjbVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g32(d8dVar2, ck3Var, evgVar2, gjbVar2, z2, ck3Var3, i);
        }
    }

    public static final evg c(im3 im3Var) {
        hqb hqbVar = f32.a;
        boolean zH = ((h37) im3Var).h(false) | ((h37) im3Var).f(hqbVar);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zH || objP == gm3.a) {
            objP = new evg(hqbVar);
            h37Var.n0(objP);
        }
        return (evg) objP;
    }
}
