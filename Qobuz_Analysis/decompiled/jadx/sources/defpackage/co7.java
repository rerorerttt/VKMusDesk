package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class co7 {
    public static final gjb a = brf.l(djb.a, wda.j);

    public static final void a(eq7 eq7Var, String str, gjb gjbVar, long j, im3 im3Var, int i, int i2) {
        int i3;
        String str2;
        long j2;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-126890956);
        int i4 = (h37Var.f(eq7Var) ? 4 : 2) | i | (h37Var.f(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
        } else {
            i3 = i4 | (h37Var.f(gjbVar) ? 256 : 128);
        }
        int i6 = i3 | 1024;
        if (h37Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                if (i5 != 0) {
                    gjbVar = djb.a;
                }
                j = ((ee3) h37Var.k(xt3.a)).a;
            } else {
                h37Var.X();
            }
            int i7 = i6 & (-7169);
            gjb gjbVar3 = gjbVar;
            long j3 = j;
            h37Var.s();
            str2 = str;
            b(ymf.e(eq7Var, h37Var), str2, gjbVar3, j3, h37Var, (i7 & 112) | 8 | (i7 & 896), 0);
            gjbVar2 = gjbVar3;
            j2 = j3;
        } else {
            str2 = str;
            h37Var.X();
            j2 = j;
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bo7(eq7Var, str2, gjbVar2, j2, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(final ngc ngcVar, final String str, gjb gjbVar, long j, im3 im3Var, final int i, final int i2) {
        int i3;
        gjb gjbVar2;
        long j2;
        final gjb gjbVar3;
        final long j3;
        v9e v9eVarV;
        boolean z;
        Object r62Var;
        gjb gjbVarB;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2142239481);
        int i4 = 4;
        if ((i & 6) == 0) {
            i3 = (h37Var.i(ngcVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.f(str) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var.f(gjbVar2) ? 256 : 128;
            }
            if ((i & 3072) != 0) {
                j2 = j;
                i3 |= ((i2 & 8) == 0 && h37Var.e(j2)) ? 2048 : 1024;
            } else {
                j2 = j;
            }
            if (h37Var.U(i3 & 1, (i3 & 1171) == 1170)) {
                h37Var.X();
                gjbVar3 = gjbVar2;
                j3 = j2;
            } else {
                h37Var.Z();
                int i6 = i & 1;
                gjb gjbVar4 = djb.a;
                if (i6 == 0 || h37Var.C()) {
                    if (i5 != 0) {
                        gjbVar2 = gjbVar4;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((ee3) h37Var.k(xt3.a)).a;
                        i3 &= -7169;
                    }
                    int i7 = i3;
                    gjb gjbVar5 = gjbVar2;
                    h37Var.s();
                    z = (((i7 & 7168) ^ 3072) <= 2048 && h37Var.e(j2)) || (i7 & 3072) == 2048;
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (z || objP == jh2Var) {
                        r62Var = !ee3.c(j2, ee3.h) ? null : new r62(j2, 5);
                        h37Var.n0(r62Var);
                    } else {
                        r62Var = objP;
                    }
                    r62 r62Var2 = (r62) r62Var;
                    if (str == null) {
                        h37Var.d0(-536990979);
                        boolean z2 = (i7 & 112) == 32;
                        Object objP2 = h37Var.P();
                        if (z2 || objP2 == jh2Var) {
                            objP2 = new u70(str, i4);
                            h37Var.n0(objP2);
                        }
                        gjbVarB = obf.b(gjbVar4, false, (e17) objP2);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-536832197);
                        h37Var.r(false);
                        gjbVarB = gjbVar4;
                    }
                    if (vqf.a(ngcVar.h(), 9205357640488583168L)) {
                        long jH = ngcVar.h();
                        if (Float.isInfinite(Float.intBitsToFloat((int) (jH >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jH & 4294967295L)))) {
                            gjbVar4 = a;
                        }
                        bb2.a(oa2.z(gjbVar5.f(gjbVar4), ngcVar, null, yv3.b, 0.0f, r62Var2, 22).f(gjbVarB), h37Var, 0);
                        gjbVar3 = gjbVar5;
                        j3 = j2;
                    }
                } else {
                    h37Var.X();
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                    int i72 = i3;
                    gjb gjbVar52 = gjbVar2;
                    h37Var.s();
                    if (((i72 & 7168) ^ 3072) <= 2048) {
                        Object objP3 = h37Var.P();
                        jh2 jh2Var2 = gm3.a;
                        if (z) {
                            if (!ee3.c(j2, ee3.h)) {
                            }
                            h37Var.n0(r62Var);
                            r62 r62Var22 = (r62) r62Var;
                            if (str == null) {
                            }
                            if (vqf.a(ngcVar.h(), 9205357640488583168L)) {
                            }
                        }
                    } else {
                        Object objP32 = h37Var.P();
                        jh2 jh2Var22 = gm3.a;
                        if (z) {
                        }
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: ao7
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        co7.b(ngcVar, str, gjbVar3, j3, (im3) obj, f0j.T(i | 1), i2);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i3 |= 384;
        gjbVar2 = gjbVar;
        if ((i & 3072) != 0) {
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
