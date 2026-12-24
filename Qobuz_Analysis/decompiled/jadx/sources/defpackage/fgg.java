package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fgg {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final uuf f;

    static {
        float f2 = ooi.e0;
        a = f2;
        b = ooi.m0;
        c = ooi.k0;
        float f3 = ooi.h0;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new uuf(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(boolean z, e17 e17Var, gjb gjbVar, s17 s17Var, boolean z2, egg eggVar, sob sobVar, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        int i4;
        s17 s17Var2;
        int i5;
        boolean z3;
        egg eggVar2;
        int i6;
        sob sobVar2;
        int i7;
        gjb gjbVar3;
        s17 s17Var3;
        boolean z4;
        v9e v9eVarV;
        sob sobVar3;
        int i8;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-263339167);
        if ((i & 6) == 0) {
            i3 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 != 0) {
            i3 |= 384;
        } else {
            if ((i & 384) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var.f(gjbVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 == 0) {
                i3 |= 3072;
            } else {
                if ((i & 3072) == 0) {
                    s17Var2 = s17Var;
                    i3 |= h37Var.i(s17Var2) ? 2048 : 1024;
                }
                i5 = i2 & 16;
                if (i5 != 0) {
                    i3 |= 24576;
                } else {
                    if ((i & 24576) == 0) {
                        z3 = z2;
                        i3 |= h37Var.h(z3) ? 16384 : 8192;
                    }
                    if ((196608 & i) != 0) {
                        eggVar2 = eggVar;
                        i3 |= h37Var.f(eggVar2) ? 131072 : 65536;
                    } else {
                        eggVar2 = eggVar;
                    }
                    i6 = i2 & 64;
                    if (i6 != 0) {
                        if ((1572864 & i) == 0) {
                            sobVar2 = sobVar;
                            i3 |= h37Var.f(sobVar2) ? 1048576 : 524288;
                        }
                        i7 = i3;
                        if (h37Var.U(i7 & 1, (599187 & i3) != 599186)) {
                            h37Var.Z();
                            int i10 = i & 1;
                            gjb gjbVarT = djb.a;
                            if (i10 == 0 || h37Var.C()) {
                                if (i9 != 0) {
                                    gjbVar2 = gjbVarT;
                                }
                                if (i4 != 0) {
                                    s17Var2 = null;
                                }
                                if (i5 != 0) {
                                    z3 = true;
                                }
                                if (i6 != 0) {
                                    sobVar2 = null;
                                }
                            } else {
                                h37Var.X();
                            }
                            boolean z5 = z3;
                            gjb gjbVar4 = gjbVar2;
                            s17Var3 = s17Var2;
                            h37Var.s();
                            if (sobVar2 == null) {
                                h37Var.d0(1768604058);
                                Object objP = h37Var.P();
                                if (objP == gm3.a) {
                                    objP = n0.f(h37Var);
                                }
                                h37Var.r(false);
                                sobVar3 = (sob) objP;
                            } else {
                                h37Var.d0(334145757);
                                h37Var.r(false);
                                sobVar3 = sobVar2;
                            }
                            if (e17Var != null) {
                                oh7 oh7Var = c08.a;
                                i8 = 2;
                                gjbVarT = vqk.T(z, sobVar3, z5, new hse(2), e17Var);
                            } else {
                                i8 = 2;
                            }
                            int i11 = i7 << 3;
                            int i12 = i7 >> 6;
                            b(brf.i(brf.s(gjbVar4.f(gjbVarT), jh2.g, i8), c, d), z, z5, eggVar2, s17Var3, sobVar3, elf.b(ooi.c0, h37Var), h37Var, (i11 & 112) | (i12 & 896) | (i12 & 7168) | (i11 & 57344));
                            z4 = z5;
                            gjbVar3 = gjbVar4;
                        } else {
                            h37Var.X();
                            gjbVar3 = gjbVar2;
                            s17Var3 = s17Var2;
                            z4 = z3;
                        }
                        sob sobVar4 = sobVar2;
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            v9eVarV.d = new pib(z, e17Var, gjbVar3, s17Var3, z4, eggVar, sobVar4, i, i2);
                            return;
                        }
                        return;
                    }
                    i3 |= 1572864;
                    sobVar2 = sobVar;
                    i7 = i3;
                    if (h37Var.U(i7 & 1, (599187 & i3) != 599186)) {
                    }
                    sob sobVar42 = sobVar2;
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                z3 = z2;
                if ((196608 & i) != 0) {
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                }
                sobVar2 = sobVar;
                i7 = i3;
                if (h37Var.U(i7 & 1, (599187 & i3) != 599186)) {
                }
                sob sobVar422 = sobVar2;
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            s17Var2 = s17Var;
            i5 = i2 & 16;
            if (i5 != 0) {
            }
            z3 = z2;
            if ((196608 & i) != 0) {
            }
            i6 = i2 & 64;
            if (i6 != 0) {
            }
            sobVar2 = sobVar;
            i7 = i3;
            if (h37Var.U(i7 & 1, (599187 & i3) != 599186)) {
            }
            sob sobVar4222 = sobVar2;
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        gjbVar2 = gjbVar;
        i4 = i2 & 8;
        if (i4 == 0) {
        }
        s17Var2 = s17Var;
        i5 = i2 & 16;
        if (i5 != 0) {
        }
        z3 = z2;
        if ((196608 & i) != 0) {
        }
        i6 = i2 & 64;
        if (i6 != 0) {
        }
        sobVar2 = sobVar;
        i7 = i3;
        if (h37Var.U(i7 & 1, (599187 & i3) != 599186)) {
        }
        sob sobVar42222 = sobVar2;
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(gjb gjbVar, boolean z, boolean z2, egg eggVar, s17 s17Var, sob sobVar, ujf ujfVar, im3 im3Var, int i) {
        int i2;
        int i3;
        long j;
        long j2;
        egg eggVar2 = eggVar;
        s17 s17Var2 = s17Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-670917213);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(eggVar2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(s17Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.f(sobVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.f(ujfVar) ? 1048576 : 524288;
        }
        if (h37Var.U(i2 & 1, (599187 & i2) != 599186)) {
            long j3 = z2 ? z ? eggVar2.b : eggVar2.f : z ? eggVar2.j : eggVar2.n;
            long j4 = z2 ? z ? eggVar2.a : eggVar2.e : z ? eggVar2.i : eggVar2.m;
            ujf ujfVarB = elf.b(ooi.j0, h37Var);
            float f2 = ooi.i0;
            if (z2) {
                i3 = i2;
                j = z ? eggVar2.c : eggVar2.g;
            } else {
                i3 = i2;
                j = z ? eggVar2.k : eggVar2.o;
            }
            gjb gjbVarF = p54.f(zi4.g(gjbVar, f2, j, ujfVarB), j3, ujfVarB);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            x20 x20Var3 = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var3);
            }
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarF2 = p54.f(lu7.a(ob2.a.a(djb.a, jh2.f).f(new erg(sobVar, z, oa2.D(xkb.b, h37Var))), sobVar, dse.a(ooi.g0 / 2.0f, 4, 0L, false)), j4, ujfVar);
            raa raaVarD2 = bb2.d(jh2.g, false);
            int iO2 = xf0.o(h37Var);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                n0.t(iO2, h37Var, iO2, x20Var3);
            }
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            if (s17Var != null) {
                h37Var.d0(1235836927);
                if (z2) {
                    eggVar2 = eggVar;
                    j2 = z ? eggVar2.d : eggVar2.h;
                } else {
                    eggVar2 = eggVar;
                    j2 = z ? eggVar2.l : eggVar2.p;
                }
                s17Var2 = s17Var;
                eh2.a(xt3.a.a(new ee3(j2)), s17Var2, h37Var, ((i3 >> 9) & 112) | 8);
                h37Var.r(false);
            } else {
                eggVar2 = eggVar;
                s17Var2 = s17Var;
                h37Var.d0(1236071411);
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jm3(gjbVar, z, z2, eggVar2, s17Var2, sobVar, ujfVar, i);
        }
    }
}
