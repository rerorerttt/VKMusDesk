package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class a90 {
    public static final tn3 a = new tn3(new jd(12));
    public static final tn3 b = new tn3(new jd(13));
    public static final t94 c = new t94(0.8f, 0.0f, 0.8f, 0.15f);
    public static final float d = 24.0f;
    public static final float e = 4.0f;
    public static final float f = 12.0f;

    public static final void a(ck3 ck3Var, gjb gjbVar, ck3 ck3Var2, ck3 ck3Var3, float f2, xzh xzhVar, fvg fvgVar, im3 im3Var, int i) {
        gjb gjbVar2;
        float f3;
        xzh xzhVar2;
        float f4;
        xzh xzhVarN;
        int i2;
        gjb gjbVar3;
        float f5 = tse.m;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-302230691);
        int i3 = i | 90160 | (h37Var.f(fvgVar) ? 1048576 : 524288) | 12582912;
        if (h37Var.U(i3 & 1, (4793491 & i3) != 4793490)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                f4 = f5;
                xzhVarN = tse.n(h37Var);
                i2 = i3 & (-458753);
                gjbVar3 = djb.a;
            } else {
                h37Var.X();
                f4 = f2;
                xzhVarN = xzhVar;
                i2 = i3 & (-458753);
                gjbVar3 = gjbVar;
            }
            h37Var.s();
            c(gjbVar3, ck3Var, sdh.a(ng0.a, h37Var), upg.d, jh2.p, ck3Var2, ck3Var3, (oh5.b(f4, Float.NaN) || oh5.b(f4, Float.POSITIVE_INFINITY)) ? f5 : f4, xzhVarN, fvgVar, null, h37Var, 14380086, (i2 >> 18) & 126);
            gjbVar2 = gjbVar3;
            xzhVar2 = xzhVarN;
            f3 = f4;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            f3 = f2;
            xzhVar2 = xzhVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nn(ck3Var, gjbVar2, ck3Var2, ck3Var3, f3, xzhVar2, fvgVar, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(ck3 ck3Var, gjb gjbVar, ck3 ck3Var2, ck3 ck3Var3, float f2, float f3, xzh xzhVar, fvg fvgVar, jvg jvgVar, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        ck3 ck3Var4;
        ck3 ck3Var5;
        int i4;
        h37 h37Var;
        float f4;
        float f5;
        xzh xzhVar2;
        gjb gjbVar3;
        v9e v9eVarV;
        gjb gjbVar4;
        xzh xzhVarN;
        int i5;
        float f6;
        float f7;
        float f8 = tse.o;
        float f9 = tse.n;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1378129383);
        if ((i & 6) == 0) {
            i3 = (h37Var2.i(ck3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            if ((i & 384) != 0) {
                ck3Var4 = ck3Var2;
                i3 |= h37Var2.i(ck3Var4) ? 256 : 128;
            } else {
                ck3Var4 = ck3Var2;
            }
            if ((i & 3072) != 0) {
                ck3Var5 = ck3Var3;
                i3 |= h37Var2.i(ck3Var5) ? 2048 : 1024;
            } else {
                ck3Var5 = ck3Var3;
            }
            i4 = 221184 | i3;
            if ((1572864 & i) == 0) {
                i4 = 745472 | i3;
            }
            if ((12582912 & i) == 0) {
                i4 |= h37Var2.f(fvgVar) ? 8388608 : 4194304;
            }
            if ((100663296 & i) == 0) {
                i4 |= h37Var2.f(jvgVar) ? 67108864 : 33554432;
            }
            if (h37Var2.U(i4 & 1, (38347923 & i4) == 38347922)) {
                h37Var = h37Var2;
                h37Var.X();
                f4 = f2;
                f5 = f3;
                xzhVar2 = xzhVar;
                gjbVar3 = gjbVar2;
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    gjbVar4 = i6 != 0 ? djb.a : gjbVar2;
                    xzhVarN = tse.n(h37Var2);
                    i5 = i4 & (-3670017);
                    f6 = 64.0f;
                    f7 = 112.0f;
                } else {
                    h37Var2.X();
                    f6 = f2;
                    xzhVarN = xzhVar;
                    i5 = i4 & (-3670017);
                    gjbVar4 = gjbVar2;
                    f7 = f3;
                }
                h37Var2.s();
                upg upgVarA = sdh.a(lvh.j, h37Var2);
                upg upgVarA2 = sdh.a(ng0.a, h37Var2);
                upg upgVar = upg.d;
                int i7 = i5 >> 3;
                h37Var = h37Var2;
                gjb gjbVar5 = gjbVar4;
                f(gjbVar5, ck3Var, upgVarA, d, ck3Var, upgVarA2, upgVar, upgVar, ck3Var4, ck3Var5, (oh5.b(f6, Float.NaN) || oh5.b(f6, Float.POSITIVE_INFINITY)) ? 64.0f : f6, (oh5.b(f7, Float.NaN) || oh5.b(f7, Float.POSITIVE_INFINITY)) ? 112.0f : f7, xzhVarN, fvgVar, jvgVar, h37Var, (i7 & 14) | 920128512 | ((i5 << 3) & 112) | ((i5 << 12) & 57344), (i7 & 112) | 6 | (i7 & 896) | (3670016 & i7) | (i7 & 29360128));
                f4 = f6;
                f5 = f7;
                gjbVar3 = gjbVar5;
                xzhVar2 = xzhVarN;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new t80(ck3Var, gjbVar3, ck3Var2, ck3Var3, f4, f5, xzhVar2, fvgVar, jvgVar, i, i2);
                return;
            }
            return;
        }
        i3 |= 48;
        gjbVar2 = gjbVar;
        if ((i & 384) != 0) {
        }
        if ((i & 3072) != 0) {
        }
        i4 = 221184 | i3;
        if ((1572864 & i) == 0) {
        }
        if ((12582912 & i) == 0) {
        }
        if ((100663296 & i) == 0) {
        }
        if (h37Var2.U(i4 & 1, (38347923 & i4) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void c(final gjb gjbVar, final ck3 ck3Var, final upg upgVar, final upg upgVar2, final j42 j42Var, final s17 s17Var, final u17 u17Var, final float f2, final xzh xzhVar, final fvg fvgVar, final jvg jvgVar, im3 im3Var, final int i, final int i2) {
        int i3;
        upg upgVar3;
        upg upgVar4;
        j42 j42Var2;
        s17 s17Var2;
        u17 u17Var2;
        float f3;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2033800111);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            upgVar3 = upgVar;
            i3 |= h37Var.f(upgVar3) ? 256 : 128;
        } else {
            upgVar3 = upgVar;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var.i(null) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            upgVar4 = upgVar2;
            i3 |= h37Var.f(upgVar4) ? 16384 : 8192;
        } else {
            upgVar4 = upgVar2;
        }
        if ((196608 & i) == 0) {
            j42Var2 = j42Var;
            i3 |= h37Var.f(j42Var2) ? 131072 : 65536;
        } else {
            j42Var2 = j42Var;
        }
        if ((1572864 & i) == 0) {
            s17Var2 = s17Var;
            i3 |= h37Var.i(s17Var2) ? 1048576 : 524288;
        } else {
            s17Var2 = s17Var;
        }
        if ((12582912 & i) == 0) {
            u17Var2 = u17Var;
            i3 |= h37Var.i(u17Var2) ? 8388608 : 4194304;
        } else {
            u17Var2 = u17Var;
        }
        if ((100663296 & i) == 0) {
            f3 = f2;
            i3 |= h37Var.c(f3) ? 67108864 : 33554432;
        } else {
            f3 = f2;
        }
        if ((805306368 & i) == 0) {
            i3 |= h37Var.f(xzhVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var.f(fvgVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(jvgVar) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            ((kv4) h37Var.k(a)).a(new aqf(gjbVar, ck3Var, upgVar3, upgVar4, j42Var2, s17Var2, u17Var2, f3, xzhVar, fvgVar, jvgVar), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: v80
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i | 1);
                    int iT2 = f0j.T(i2);
                    a90.c(gjbVar, ck3Var, upgVar, upgVar2, j42Var, s17Var, u17Var, f2, xzhVar, fvgVar, jvgVar, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(final ck3 ck3Var, gjb gjbVar, s17 s17Var, u17 u17Var, float f2, xzh xzhVar, final fvg fvgVar, jvg jvgVar, im3 im3Var, final int i, final int i2) {
        int i3;
        gjb gjbVar2;
        int i4;
        s17 s17Var2;
        int i5;
        u17 u17Var2;
        int i6;
        float f3;
        fvg fvgVar2;
        int i7;
        jvg jvgVar2;
        int i8;
        h37 h37Var;
        final xzh xzhVar2;
        final gjb gjbVar3;
        final s17 s17Var3;
        final u17 u17Var3;
        final float f4;
        final jvg jvgVar3;
        v9e v9eVarV;
        int i9;
        gjb gjbVar4;
        float f5;
        xzh xzhVar3;
        s17 s17Var4;
        u17 u17Var4;
        jvg jvgVar4;
        float f6 = tse.m;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1784421840);
        if ((i & 6) == 0) {
            i3 = (h37Var2.i(ck3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 != 0) {
            i3 |= 48;
        } else {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 == 0) {
                i3 |= 384;
            } else {
                if ((i & 384) == 0) {
                    s17Var2 = s17Var;
                    i3 |= h37Var2.i(s17Var2) ? 256 : 128;
                }
                i5 = i2 & 8;
                if (i5 != 0) {
                    i3 |= 3072;
                } else {
                    if ((i & 3072) == 0) {
                        u17Var2 = u17Var;
                        i3 |= h37Var2.i(u17Var2) ? 2048 : 1024;
                    }
                    i6 = i2 & 16;
                    if (i6 == 0) {
                        i3 |= 24576;
                    } else {
                        if ((i & 24576) == 0) {
                            f3 = f2;
                            i3 |= h37Var2.c(f3) ? 16384 : 8192;
                        }
                        if ((196608 & i) == 0) {
                            i3 |= 65536;
                        }
                        if ((1572864 & i) == 0) {
                            fvgVar2 = fvgVar;
                            i3 |= h37Var2.f(fvgVar2) ? 1048576 : 524288;
                        } else {
                            fvgVar2 = fvgVar;
                        }
                        i7 = i2 & 128;
                        if (i7 == 0) {
                            if ((12582912 & i) == 0) {
                                jvgVar2 = jvgVar;
                                i3 |= h37Var2.f(jvgVar2) ? 8388608 : 4194304;
                            }
                            i8 = i3;
                            if (h37Var2.U(i8 & 1, (i8 & 4793491) == 4793490)) {
                                h37Var = h37Var2;
                                h37Var.X();
                                xzhVar2 = xzhVar;
                                gjbVar3 = gjbVar2;
                                s17Var3 = s17Var2;
                                u17Var3 = u17Var2;
                                f4 = f3;
                                jvgVar3 = jvgVar2;
                            } else {
                                h37Var2.Z();
                                if ((i & 1) == 0 || h37Var2.C()) {
                                    gjb gjbVar5 = i10 != 0 ? djb.a : gjbVar2;
                                    if (i4 != 0) {
                                        s17Var2 = gk3.a;
                                    }
                                    if (i5 != 0) {
                                        u17Var2 = gk3.b;
                                    }
                                    if (i6 != 0) {
                                        f3 = 64.0f;
                                    }
                                    dh9 dh9VarN = tse.n(h37Var2);
                                    i9 = i8 & (-458753);
                                    if (i7 != 0) {
                                        float f7 = f3;
                                        gjbVar4 = gjbVar5;
                                        f5 = f7;
                                        xzhVar3 = dh9VarN;
                                        s17Var4 = s17Var2;
                                        jvgVar4 = null;
                                        u17Var4 = u17Var2;
                                    } else {
                                        float f8 = f3;
                                        gjbVar4 = gjbVar5;
                                        f5 = f8;
                                        xzhVar3 = dh9VarN;
                                        s17Var4 = s17Var2;
                                        u17Var4 = u17Var2;
                                        jvgVar4 = jvgVar2;
                                    }
                                } else {
                                    h37Var2.X();
                                    xzhVar3 = xzhVar;
                                    i9 = i8 & (-458753);
                                    s17Var4 = s17Var2;
                                    u17Var4 = u17Var2;
                                    f5 = f3;
                                    jvgVar4 = jvgVar2;
                                    gjbVar4 = gjbVar2;
                                }
                                h37Var2.s();
                                int i11 = i9 << 12;
                                h37Var = h37Var2;
                                c(gjbVar4, ck3Var, sdh.a(ng0.a, h37Var2), upg.d, jh2.o, s17Var4, u17Var4, (oh5.b(f5, Float.NaN) || oh5.b(f5, Float.POSITIVE_INFINITY)) ? 64.0f : f5, xzhVar3, fvgVar2, jvgVar4, h37Var, ((i9 >> 3) & 14) | 224256 | ((i9 << 3) & 112) | (3670016 & i11) | (i11 & 29360128), (i9 >> 18) & 126);
                                f4 = f5;
                                gjbVar3 = gjbVar4;
                                s17Var3 = s17Var4;
                                u17Var3 = u17Var4;
                                xzhVar2 = xzhVar3;
                                jvgVar3 = jvgVar4;
                            }
                            v9eVarV = h37Var.v();
                            if (v9eVarV == null) {
                                v9eVarV.d = new s17() { // from class: u80
                                    @Override // defpackage.s17
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        a90.d(ck3Var, gjbVar3, s17Var3, u17Var3, f4, xzhVar2, fvgVar, jvgVar3, (im3) obj, f0j.T(i | 1), i2);
                                        return pfh.a;
                                    }
                                };
                                return;
                            }
                            return;
                        }
                        i3 |= 12582912;
                        jvgVar2 = jvgVar;
                        i8 = i3;
                        if (h37Var2.U(i8 & 1, (i8 & 4793491) == 4793490)) {
                        }
                        v9eVarV = h37Var.v();
                        if (v9eVarV == null) {
                        }
                    }
                    f3 = f2;
                    if ((196608 & i) == 0) {
                    }
                    if ((1572864 & i) == 0) {
                    }
                    i7 = i2 & 128;
                    if (i7 == 0) {
                    }
                    jvgVar2 = jvgVar;
                    i8 = i3;
                    if (h37Var2.U(i8 & 1, (i8 & 4793491) == 4793490)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                    }
                }
                u17Var2 = u17Var;
                i6 = i2 & 16;
                if (i6 == 0) {
                }
                f3 = f2;
                if ((196608 & i) == 0) {
                }
                if ((1572864 & i) == 0) {
                }
                i7 = i2 & 128;
                if (i7 == 0) {
                }
                jvgVar2 = jvgVar;
                i8 = i3;
                if (h37Var2.U(i8 & 1, (i8 & 4793491) == 4793490)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            s17Var2 = s17Var;
            i5 = i2 & 8;
            if (i5 != 0) {
            }
            u17Var2 = u17Var;
            i6 = i2 & 16;
            if (i6 == 0) {
            }
            f3 = f2;
            if ((196608 & i) == 0) {
            }
            if ((1572864 & i) == 0) {
            }
            i7 = i2 & 128;
            if (i7 == 0) {
            }
            jvgVar2 = jvgVar;
            i8 = i3;
            if (h37Var2.U(i8 & 1, (i8 & 4793491) == 4793490)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        gjbVar2 = gjbVar;
        i4 = i2 & 4;
        if (i4 == 0) {
        }
        s17Var2 = s17Var;
        i5 = i2 & 8;
        if (i5 != 0) {
        }
        u17Var2 = u17Var;
        i6 = i2 & 16;
        if (i6 == 0) {
        }
        f3 = f2;
        if ((196608 & i) == 0) {
        }
        if ((1572864 & i) == 0) {
        }
        i7 = i2 & 128;
        if (i7 == 0) {
        }
        jvgVar2 = jvgVar;
        i8 = i3;
        if (h37Var2.U(i8 & 1, (i8 & 4793491) == 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void e(final gjb gjbVar, final hp6 hp6Var, final long j, final long j2, final long j3, long j4, final ck3 ck3Var, final upg upgVar, final upg upgVar2, c17 c17Var, final wt0 wt0Var, final j42 j42Var, final int i, final boolean z, final s17 s17Var, ck3 ck3Var2, final float f2, im3 im3Var, final int i2, final int i3) {
        int i4;
        ck3 ck3Var3;
        h37 h37Var;
        long j5;
        c17 c17Var2;
        jh2 jh2Var;
        gjb gjbVarA;
        boolean z2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(126395868);
        int i5 = i2 | (h37Var2.f(gjbVar) ? 4 : 2) | (h37Var2.f(hp6Var) ? 32 : 16) | (h37Var2.e(j) ? 256 : 128) | (h37Var2.e(j2) ? 2048 : 1024) | (h37Var2.e(j3) ? 16384 : 8192) | (h37Var2.e(j4) ? 131072 : 65536) | (h37Var2.i(ck3Var) ? 1048576 : 524288) | (h37Var2.f(upgVar) ? 8388608 : 4194304) | (h37Var2.i(null) ? 67108864 : 33554432) | (h37Var2.f(upgVar2) ? 536870912 : 268435456);
        if ((i3 & 6) == 0) {
            i4 = i3 | (h37Var2.i(c17Var) ? 4 : 2);
        } else {
            i4 = i3;
        }
        int i6 = i4 | (h37Var2.f(j42Var) ? 256 : 128);
        if ((i3 & 3072) == 0) {
            i6 |= h37Var2.d(i) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i6 |= h37Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i6 |= h37Var2.i(s17Var) ? 131072 : 65536;
        }
        int i7 = i6 | (h37Var2.c(f2) ? 8388608 : 4194304);
        if (h37Var2.U(i5 & 1, ((i5 & 306783379) == 306783378 && (4793491 & i7) == 4793490) ? false : true)) {
            boolean z3 = ((i5 & 112) == 32) | ((i7 & 896) == 256) | ((i7 & 7168) == 2048) | ((29360128 & i7) == 8388608);
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (z3 || objP == jh2Var2) {
                ivg ivgVar = new ivg(hp6Var, wt0Var, j42Var, i, f2);
                h37Var2.n0(ivgVar);
                objP = ivgVar;
            }
            ivg ivgVar2 = (ivg) objP;
            int iO = xf0.o(h37Var2);
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, ivgVar2);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            x20 x20Var3 = zl3.g;
            if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var2, iO, x20Var3);
            }
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarQ = p54.q(djbVar, "navigationIcon");
            float f3 = e;
            gjb gjbVarT = bi2.T(gjbVarQ, f3, 0.0f, 0.0f, 0.0f, 14);
            l42 l42Var = jh2.c;
            raa raaVarD = bb2.d(l42Var, false);
            int iO2 = xf0.o(h37Var2);
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarT);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, raaVarD);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO2))) {
                n0.t(iO2, h37Var2, iO2, x20Var3);
            }
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            tn3 tn3Var = xt3.a;
            eh2.a(tn3Var.a(new ee3(j)), s17Var, h37Var2, ((i7 >> 12) & 112) | 8);
            h37Var2.r(true);
            h37Var2.d0(-1359701523);
            gjb gjbVarR = bi2.R(p54.q(djbVar, "title"), f3, 0.0f, 2);
            if (z) {
                h37Var2.d0(510338172);
                Object objP2 = h37Var2.P();
                jh2Var = jh2Var2;
                if (objP2 == jh2Var) {
                    objP2 = new wg(7);
                    h37Var2.n0(objP2);
                }
                gjbVarA = obf.a(djbVar, (e17) objP2);
                h37Var2.r(false);
            } else {
                jh2Var = jh2Var2;
                h37Var2.d0(510340109);
                h37Var2.r(false);
                gjbVarA = djbVar;
            }
            gjb gjbVarF = gjbVarR.f(gjbVarA);
            boolean z4 = (i7 & 14) == 4;
            Object objP3 = h37Var2.P();
            if (z4 || objP3 == jh2Var) {
                c17Var2 = c17Var;
                z2 = false;
                objP3 = new w80(c17Var2, 0);
                h37Var2.n0(objP3);
            } else {
                c17Var2 = c17Var;
                z2 = false;
            }
            gjb gjbVarS = zgi.s(gjbVarF, (e17) objP3);
            raa raaVarD2 = bb2.d(l42Var, z2);
            int iO3 = xf0.o(h37Var2);
            xlc xlcVarM3 = h37Var2.m();
            gjb gjbVarZ3 = nli.z(h37Var2, gjbVarS);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, raaVarD2);
            az7.Q(h37Var2, x20Var2, xlcVarM3);
            if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO3))) {
                n0.t(iO3, h37Var2, iO3, x20Var3);
            }
            az7.Q(h37Var2, x20Var4, gjbVarZ3);
            lk6.d(j2, upgVar, ck3Var, h37Var2, ((i5 >> 9) & 14) | ((i5 >> 18) & 112) | ((i5 >> 12) & 896));
            h37Var = h37Var2;
            h37Var.r(true);
            h37Var.r(false);
            gjb gjbVarT2 = bi2.T(p54.q(djbVar, "actionIcons"), 0.0f, 0.0f, f3, 0.0f, 11);
            raa raaVarD3 = bb2.d(l42Var, false);
            int iO4 = xf0.o(h37Var);
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarT2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD3);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO4))) {
                n0.t(iO4, h37Var, iO4, x20Var3);
            }
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            j5 = j4;
            ck3Var3 = ck3Var2;
            eh2.a(tn3Var.a(new ee3(j5)), ck3Var3, h37Var, 56);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            ck3Var3 = ck3Var2;
            h37Var = h37Var2;
            j5 = j4;
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final ck3 ck3Var4 = ck3Var3;
            final c17 c17Var3 = c17Var2;
            final long j6 = j5;
            v9eVarV.d = new s17(hp6Var, j, j2, j3, j6, ck3Var, upgVar, upgVar2, c17Var3, wt0Var, j42Var, i, z, s17Var, ck3Var4, f2, i2, i3) { // from class: x80
                public final /* synthetic */ hp6 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ ck3 g;
                public final /* synthetic */ upg h;
                public final /* synthetic */ upg i;
                public final /* synthetic */ c17 j;
                public final /* synthetic */ wt0 k;
                public final /* synthetic */ j42 l;
                public final /* synthetic */ int m;
                public final /* synthetic */ boolean n;
                public final /* synthetic */ s17 o;
                public final /* synthetic */ ck3 p;
                public final /* synthetic */ float q;
                public final /* synthetic */ int r;

                {
                    this.r = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    int iT2 = f0j.T(this.r);
                    a90.e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void f(final gjb gjbVar, final ck3 ck3Var, final upg upgVar, final float f2, final ck3 ck3Var2, final upg upgVar2, final upg upgVar3, final upg upgVar4, final ck3 ck3Var3, final ck3 ck3Var4, final float f3, final float f4, final xzh xzhVar, final fvg fvgVar, final jvg jvgVar, im3 im3Var, final int i, final int i2) {
        int i3;
        upg upgVar5;
        float f5;
        ck3 ck3Var5;
        upg upgVar6;
        int i4;
        ck3 ck3Var6;
        float f6;
        j42 j42Var = jh2.o;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1092180406);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            upgVar5 = upgVar;
            i3 |= h37Var.f(upgVar5) ? 256 : 128;
        } else {
            upgVar5 = upgVar;
        }
        if ((i & 3072) == 0) {
            f5 = f2;
            i3 |= h37Var.c(f5) ? 2048 : 1024;
        } else {
            f5 = f2;
        }
        if ((i & 24576) == 0) {
            ck3Var5 = ck3Var2;
            i3 |= h37Var.i(ck3Var5) ? 16384 : 8192;
        } else {
            ck3Var5 = ck3Var2;
        }
        if ((i & 196608) == 0) {
            i3 |= h37Var.f(upgVar2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= h37Var.i(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h37Var.f(upgVar3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= h37Var.i(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            upgVar6 = upgVar4;
            i3 |= h37Var.f(upgVar6) ? 536870912 : 268435456;
        } else {
            upgVar6 = upgVar4;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var.f(j42Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.i(ck3Var3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            ck3Var6 = ck3Var4;
            i4 |= h37Var.i(ck3Var6) ? 256 : 128;
        } else {
            ck3Var6 = ck3Var4;
        }
        if ((i2 & 3072) == 0) {
            f6 = f3;
            i4 |= h37Var.c(f6) ? 2048 : 1024;
        } else {
            f6 = f3;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var.c(f4) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= h37Var.f(xzhVar) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= h37Var.f(fvgVar) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= h37Var.f(jvgVar) ? 8388608 : 4194304;
        }
        if (h37Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 4793491) == 4793490) ? false : true)) {
            ((cx4) h37Var.k(b)).a(new pah(gjbVar, ck3Var, upgVar5, f5, ck3Var5, upgVar2, upgVar3, upgVar6, ck3Var3, ck3Var6, f6, f4, xzhVar, fvgVar, jvgVar), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: r80
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i | 1);
                    int iT2 = f0j.T(i2);
                    a90.f(gjbVar, ck3Var, upgVar, f2, ck3Var2, upgVar2, upgVar3, upgVar4, ck3Var3, ck3Var4, f3, f4, xzhVar, fvgVar, jvgVar, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object g(kvg kvgVar, float f2, ho4 ho4Var, n40 n40Var, ex3 ex3Var) {
        z80 z80Var;
        bce bceVar;
        bce bceVar2;
        if (ex3Var instanceof z80) {
            z80Var = (z80) ex3Var;
            int i = z80Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z80Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z80Var = new z80(ex3Var);
            }
        }
        z80 z80Var2 = z80Var;
        Object obj = z80Var2.n;
        int i2 = z80Var2.o;
        int i3 = 0;
        int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (kvgVar.a() < 0.01f || kvgVar.a() == 1.0f) {
                return xph.a(0L);
            }
            bceVar = new bce();
            bceVar.a = f2;
            if (ho4Var != null && Math.abs(f2) > 1.0f) {
                bce bceVar3 = new bce();
                o40 o40VarA = zi4.a(0.0f, f2, 28);
                gh ghVar = new gh(bceVar3, kvgVar, bceVar, i4);
                z80Var2.k = kvgVar;
                z80Var2.l = n40Var;
                z80Var2.m = bceVar;
                z80Var2.o = 1;
                if (owd.f(o40VarA, ho4Var, false, ghVar, z80Var2) != l34Var) {
                }
                return l34Var;
            }
            return xph.a(lah.a(0.0f, bceVar.a));
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bceVar2 = (bce) z80Var2.k;
            i5e.U(obj);
            bceVar = bceVar2;
            return xph.a(lah.a(0.0f, bceVar.a));
        }
        bce bceVar4 = z80Var2.m;
        n40Var = z80Var2.l;
        kvg kvgVar2 = (kvg) z80Var2.k;
        i5e.U(obj);
        bceVar = bceVar4;
        kvgVar = kvgVar2;
        if (n40Var != null) {
            whc whcVar = kvgVar.c;
            whc whcVar2 = kvgVar.c;
            if (whcVar.i() < 0.0f && whcVar2.i() > kvgVar.a) {
                o40 o40VarA2 = zi4.a(whcVar2.i(), 0.0f, 30);
                Float f3 = new Float(kvgVar.a() < 0.5f ? 0.0f : kvgVar.a);
                s80 s80Var = new s80(kvgVar, i3);
                z80Var2.k = bceVar;
                z80Var2.l = null;
                z80Var2.m = null;
                z80Var2.o = 2;
                if (owd.h(o40VarA2, f3, n40Var, false, s80Var, z80Var2, 4) != l34Var) {
                    bceVar2 = bceVar;
                    bceVar = bceVar2;
                }
                return l34Var;
            }
        }
        return xph.a(lah.a(0.0f, bceVar.a));
    }

    public static final kvg h(final float f2, im3 im3Var, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        Object[] objArr = new Object[0];
        xwa xwaVar = kvg.d;
        boolean zC = ((h37) im3Var).c(0.0f) | ((h37) im3Var).c(-3.4028235E38f) | ((h37) im3Var).c(f2);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zC || objP == gm3.a) {
            objP = new c17() { // from class: y80
                @Override // defpackage.c17
                public final Object invoke() {
                    return new kvg(-3.4028235E38f, f2, 0.0f);
                }
            };
            h37Var.n0(objP);
        }
        return (kvg) vhc.C(objArr, xwaVar, (c17) objP, h37Var, 0);
    }
}
