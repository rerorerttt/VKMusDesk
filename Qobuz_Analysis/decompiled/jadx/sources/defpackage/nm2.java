package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nm2 implements d08 {
    public static final nm2 b = new nm2(0);
    public static final nm2 c = new nm2(1);
    public final /* synthetic */ int a;

    public /* synthetic */ nm2(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02c8 A[Catch: IOException -> 0x0295, TryCatch #2 {IOException -> 0x0295, blocks: (B:132:0x0284, B:134:0x028d, B:138:0x0298, B:150:0x02e4, B:155:0x02f2, B:161:0x0300, B:162:0x0307, B:164:0x030a, B:169:0x0319, B:171:0x034e, B:173:0x0361, B:180:0x037a, B:183:0x0387, B:184:0x03ab, B:175:0x036b, B:170:0x0337, B:146:0x02bf, B:148:0x02c8, B:149:0x02cb), top: B:195:0x0284 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f2 A[Catch: IOException -> 0x0295, TryCatch #2 {IOException -> 0x0295, blocks: (B:132:0x0284, B:134:0x028d, B:138:0x0298, B:150:0x02e4, B:155:0x02f2, B:161:0x0300, B:162:0x0307, B:164:0x030a, B:169:0x0319, B:171:0x034e, B:173:0x0361, B:180:0x037a, B:183:0x0387, B:184:0x03ab, B:175:0x036b, B:170:0x0337, B:146:0x02bf, B:148:0x02c8, B:149:0x02cb), top: B:195:0x0284 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0337 A[Catch: IOException -> 0x0295, TryCatch #2 {IOException -> 0x0295, blocks: (B:132:0x0284, B:134:0x028d, B:138:0x0298, B:150:0x02e4, B:155:0x02f2, B:161:0x0300, B:162:0x0307, B:164:0x030a, B:169:0x0319, B:171:0x034e, B:173:0x0361, B:180:0x037a, B:183:0x0387, B:184:0x03ab, B:175:0x036b, B:170:0x0337, B:146:0x02bf, B:148:0x02c8, B:149:0x02cb), top: B:195:0x0284 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x036b A[Catch: IOException -> 0x0295, TryCatch #2 {IOException -> 0x0295, blocks: (B:132:0x0284, B:134:0x028d, B:138:0x0298, B:150:0x02e4, B:155:0x02f2, B:161:0x0300, B:162:0x0307, B:164:0x030a, B:169:0x0319, B:171:0x034e, B:173:0x0361, B:180:0x037a, B:183:0x0387, B:184:0x03ab, B:175:0x036b, B:170:0x0337, B:146:0x02bf, B:148:0x02c8, B:149:0x02cb), top: B:195:0x0284 }] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03b4 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0284 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v1, types: [h16, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [h16] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r8v1, types: [ff7] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v16, types: [m7e] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19, types: [m7e] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    @Override // defpackage.d08
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ope a(y7e y7eVar) throws NumberFormatException, IOException {
        npe npeVarF;
        boolean z;
        IOException iOException;
        em2 em2Var;
        long j;
        ope opeVarA;
        int i;
        spe speVar;
        boolean z2;
        ope opeVarA2;
        vni vniVar;
        npe npeVarF2;
        Object ui7Var;
        boolean z3 = false;
        ?? r3 = 1;
        switch (this.a) {
            case 0:
                ek2 ek2Var = y7eVar.d;
                ek2Var.getClass();
                n26 n26Var = (n26) ek2Var.e;
                ?? r14 = (h16) ek2Var.c;
                m7e m7eVar = (m7e) ek2Var.b;
                vni vniVar2 = y7eVar.e;
                aoe aoeVar = (aoe) vniVar2.e;
                ?? r8 = (ff7) vniVar2.d;
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z4 = oa2.A((String) vniVar2.b) && aoeVar != null;
                boolean zEqualsIgnoreCase = "upgrade".equalsIgnoreCase(r8.d("Connection"));
                try {
                    try {
                        r14.getClass();
                        n26Var.e(vniVar2);
                        if (z4) {
                            try {
                                if ("100-continue".equalsIgnoreCase(r8.d("Expect"))) {
                                    try {
                                        try {
                                            n26Var.h();
                                            npeVarF2 = ek2Var.f(true);
                                        } catch (IOException e) {
                                            r14.getClass();
                                            ek2Var.g(e);
                                            throw e;
                                        }
                                    } catch (IOException e2) {
                                        e = e2;
                                        z = true;
                                        npeVarF = null;
                                    }
                                    try {
                                        r14.getClass();
                                        z = false;
                                        npeVarF = npeVarF2;
                                    } catch (IOException e3) {
                                        e = e3;
                                        z = true;
                                        npeVarF = npeVarF2;
                                        r3 = jCurrentTimeMillis;
                                        y7eVar = r14;
                                        r8 = m7eVar;
                                        if (e instanceof jq3) {
                                            throw e;
                                        }
                                        throw e;
                                    }
                                } else {
                                    z = true;
                                    npeVarF = null;
                                }
                                if (npeVarF == null) {
                                    try {
                                        aoeVar.getClass();
                                    } catch (IOException e4) {
                                        e = e4;
                                    }
                                    try {
                                        aoe aoeVar2 = (aoe) vniVar2.e;
                                        aoeVar2.getClass();
                                        long jA = aoeVar2.a();
                                        r14.getClass();
                                        try {
                                            r3 = jCurrentTimeMillis;
                                        } catch (IOException e5) {
                                            e = e5;
                                            r3 = jCurrentTimeMillis;
                                        }
                                        try {
                                            g7e g7eVar = new g7e(new k26(ek2Var, n26Var.d(vniVar2, jA), jA, false));
                                            aoeVar.d(g7eVar);
                                            g7eVar.close();
                                            y7eVar = r14;
                                            r8 = m7eVar;
                                        } catch (IOException e6) {
                                            e = e6;
                                            y7eVar = r14;
                                            r8 = m7eVar;
                                            if ((e instanceof jq3) || !ek2Var.a) {
                                                throw e;
                                            }
                                            iOException = e;
                                            j = r3;
                                            em2Var = r8;
                                            if (npeVarF == null) {
                                            }
                                            npe npeVar = npeVarF;
                                            npeVar.a = vniVar2;
                                            npeVar.e = ek2Var.c().f;
                                            npeVar.l = j;
                                            npeVar.m = System.currentTimeMillis();
                                            opeVarA = npeVar.a();
                                            i = opeVarA.d;
                                            while (true) {
                                                speVar = opeVarA.g;
                                                if (i == 100) {
                                                    y7eVar.k(em2Var, opeVarA);
                                                    if (i != 101) {
                                                    }
                                                    if (z2) {
                                                    }
                                                    if (z2) {
                                                        z3 = true;
                                                    }
                                                    if (zEqualsIgnoreCase) {
                                                        c8e c8eVarD = ek2Var.d(opeVarA);
                                                        npe npeVarM = opeVarA.m();
                                                        npeVarM.g = c8eVarD;
                                                        npeVarM.o = new lr9(9);
                                                        opeVarA2 = npeVarM.a();
                                                    }
                                                    vniVar = opeVarA2.a;
                                                    vniVar.getClass();
                                                    if (!"close".equalsIgnoreCase(((ff7) vniVar.d).d("Connection"))) {
                                                        n26Var.j().a();
                                                    }
                                                    if (i == 204) {
                                                        throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + opeVarA2.g.c());
                                                    }
                                                    throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + opeVarA2.g.c());
                                                    return opeVarA2;
                                                }
                                                npe npeVarF3 = ek2Var.f(false);
                                                npeVarF3.getClass();
                                                if (!z) {
                                                }
                                                npeVarF3.a = vniVar2;
                                                npeVarF3.e = ek2Var.c().f;
                                                npeVarF3.l = j;
                                                npeVarF3.m = System.currentTimeMillis();
                                                opeVarA = npeVarF3.a();
                                                i = opeVarA.d;
                                            }
                                        }
                                    } catch (IOException e7) {
                                        e = e7;
                                        r3 = jCurrentTimeMillis;
                                        y7eVar = r14;
                                        r8 = m7eVar;
                                        if (e instanceof jq3) {
                                        }
                                    }
                                } else {
                                    r3 = jCurrentTimeMillis;
                                    y7eVar = r14;
                                    r8 = m7eVar;
                                    try {
                                        r8.h(ek2Var, true, false, false, false, null);
                                        if (!(ek2Var.c().j != null)) {
                                            n26Var.j().a();
                                        }
                                    } catch (IOException e8) {
                                        e = e8;
                                        if (e instanceof jq3) {
                                        }
                                    }
                                }
                            } catch (IOException e9) {
                                e = e9;
                                r3 = jCurrentTimeMillis;
                                y7eVar = r14;
                                r8 = m7eVar;
                                npeVarF = null;
                                z = true;
                                if (e instanceof jq3) {
                                }
                            }
                        } else {
                            r3 = jCurrentTimeMillis;
                            y7eVar = r14;
                            r8 = m7eVar;
                            r8.h(ek2Var, true, false, false, false, null);
                            npeVarF = null;
                            z = true;
                        }
                    } catch (IOException e10) {
                        r14.getClass();
                        ek2Var.g(e10);
                        throw e10;
                    }
                } catch (IOException e11) {
                    e = e11;
                }
                try {
                    n26Var.b();
                    iOException = null;
                    j = r3;
                    em2Var = r8;
                    if (npeVarF == null) {
                        try {
                            npeVarF = ek2Var.f(false);
                            npeVarF.getClass();
                            if (z) {
                                y7eVar.getClass();
                                z = false;
                            }
                        } catch (IOException e12) {
                            if (iOException == null) {
                                throw e12;
                            }
                            bg0.v(iOException, e12);
                            throw iOException;
                        }
                    }
                    npe npeVar2 = npeVarF;
                    npeVar2.a = vniVar2;
                    npeVar2.e = ek2Var.c().f;
                    npeVar2.l = j;
                    npeVar2.m = System.currentTimeMillis();
                    opeVarA = npeVar2.a();
                    i = opeVarA.d;
                    while (true) {
                        speVar = opeVarA.g;
                        if (i == 100 || (102 <= i && i < 200)) {
                            npe npeVarF32 = ek2Var.f(false);
                            npeVarF32.getClass();
                            if (!z) {
                                y7eVar.getClass();
                            }
                            npeVarF32.a = vniVar2;
                            npeVarF32.e = ek2Var.c().f;
                            npeVarF32.l = j;
                            npeVarF32.m = System.currentTimeMillis();
                            opeVarA = npeVarF32.a();
                            i = opeVarA.d;
                        }
                    }
                    y7eVar.k(em2Var, opeVarA);
                    z2 = i != 101;
                    if (z2) {
                        if (ek2Var.c().j != null) {
                            throw new ProtocolException("Unexpected 101 code on HTTP/2 connection");
                        }
                    }
                    if (z2 && "upgrade".equalsIgnoreCase(ope.l(opeVarA, "Connection"))) {
                        z3 = true;
                    }
                    if (zEqualsIgnoreCase || !z3) {
                        c8e c8eVarD2 = ek2Var.d(opeVarA);
                        npe npeVarM2 = opeVarA.m();
                        npeVarM2.g = c8eVarD2;
                        npeVarM2.o = new lr9(9);
                        opeVarA2 = npeVarM2.a();
                    } else {
                        npe npeVarM3 = opeVarA.m();
                        npeVarM3.g = new fgh(speVar.l(), speVar.c());
                        npeVarM3.h = ek2Var.i();
                        opeVarA2 = npeVarM3.a();
                    }
                    vniVar = opeVarA2.a;
                    vniVar.getClass();
                    if (!"close".equalsIgnoreCase(((ff7) vniVar.d).d("Connection")) || "close".equalsIgnoreCase(ope.l(opeVarA2, "Connection"))) {
                        n26Var.j().a();
                    }
                    if ((i == 204 && i != 205) || opeVarA2.g.c() <= 0) {
                        return opeVarA2;
                    }
                    throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + opeVarA2.g.c());
                } catch (IOException e13) {
                    ek2Var.g(e13);
                    throw e13;
                }
            case 1:
                m7e m7eVar2 = y7eVar.a;
                synchronized (m7eVar2) {
                    if (!m7eVar2.q) {
                        throw new IllegalStateException("released");
                    }
                    if (m7eVar2.n || m7eVar2.m || m7eVar2.p || m7eVar2.o) {
                        throw new IllegalStateException("Check failed.");
                    }
                }
                o26 o26Var = m7eVar2.i;
                o26Var.getClass();
                q7e q7eVarB = o26Var.b();
                v5c v5cVar = m7eVar2.a;
                q7eVarB.getClass();
                v5cVar.getClass();
                int i2 = y7eVar.g;
                wmi wmiVar = q7eVarB.h;
                cj7 cj7Var = q7eVarB.j;
                if (cj7Var != null) {
                    ui7Var = new dj7(v5cVar, q7eVarB, y7eVar, cj7Var);
                } else {
                    q7eVarB.e.setSoTimeout(i2);
                    gsg gsgVarF = ((i7e) wmiVar.c).a.f();
                    long j2 = i2;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    gsgVarF.g(j2, timeUnit);
                    ((g7e) wmiVar.d).a.f().g(y7eVar.h, timeUnit);
                    ui7Var = new ui7(v5cVar, q7eVarB, wmiVar);
                }
                h16 h16Var = m7eVar2.e;
                h16Var.getClass();
                o26Var.getClass();
                ek2 ek2Var2 = new ek2();
                ek2Var2.b = m7eVar2;
                ek2Var2.c = h16Var;
                ek2Var2.d = o26Var;
                ek2Var2.e = ui7Var;
                m7eVar2.l = ek2Var2;
                m7eVar2.s = ek2Var2;
                synchronized (m7eVar2) {
                    m7eVar2.m = true;
                    m7eVar2.n = true;
                }
                if (!m7eVar2.r) {
                    return y7e.a(y7eVar, 0, ek2Var2, null, 61).b(y7eVar.e);
                }
                hl6.i("Canceled");
                return null;
            case 2:
                vni vniVar3 = y7eVar.e;
                String strD = ((ff7) vniVar3.d).d("Cache-Max-Age");
                if (strD == null) {
                    return y7eVar.b(vniVar3);
                }
                qgi qgiVarV = vniVar3.v();
                ((kw9) qgiVarV.c).H("Cache-Max-Age");
                ope opeVarB = y7eVar.b(new vni(qgiVarV));
                int i3 = Integer.parseInt(strD);
                TimeUnit.SECONDS.getClass();
                if (i3 < 0) {
                    lg0.k(tc2.n(i3, "maxAge < 0: "));
                    return null;
                }
                kk2 kk2Var = new kk2(false, false, ubh.t(i3), -1, false, false, false, -1, -1, false, false, false, null);
                npe npeVarM4 = opeVarB.m();
                npeVarM4.f.H("Cache-Control");
                npeVarM4.f.K("Cache-Control", "private, " + kk2Var);
                npeVarM4.f.H("Age");
                npeVarM4.f.K("Age", "0");
                return npeVarM4.a();
            default:
                try {
                    return y7eVar.b(y7eVar.e);
                } catch (RuntimeException e14) {
                    Throwable cause = e14.getCause();
                    IOException iOException2 = cause instanceof IOException ? (IOException) cause : null;
                    if (iOException2 == null) {
                        throw e14;
                    }
                    throw new IOException(iOException2.getMessage(), e14);
                }
        }
    }
}
