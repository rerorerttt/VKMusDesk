package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ve2 implements d08 {
    public final /* synthetic */ int a;
    public final Object b;

    public ve2(vq3 vq3Var) {
        this.a = 3;
        vq3Var.getClass();
        this.b = vq3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x060f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ope c(y7e y7eVar) throws NumberFormatException, IOException {
        ope opeVar;
        long j;
        int i;
        Date dateA;
        long j2;
        long j3;
        Date dateA2;
        Date dateA3;
        String str;
        String str2;
        String str3;
        ope opeVar2;
        xwa xwaVar;
        long j4;
        long j5;
        long jMax;
        long j6;
        long time;
        int i2;
        String str4;
        String str5;
        int i3;
        ek2 ek2Var;
        vf1 vf1VarM;
        vf1 vf1VarM2;
        qc5 qc5VarQ;
        String str6;
        ff7 ff7Var;
        nk7 nk7Var;
        vni vniVar;
        lr9 lr9Var;
        lkd lkdVar;
        int i4;
        String str7;
        kw9 kw9VarH;
        bk2 bk2Var;
        ge7 ge7Var;
        long j7;
        long j8;
        m7e m7eVar = y7eVar.a;
        gk2 gk2Var = (gk2) this.b;
        if (gk2Var != null) {
            vni vniVar2 = y7eVar.e;
            vniVar2.getClass();
            nk7 nk7Var2 = (nk7) vniVar2.c;
            try {
                qc5VarQ = gk2Var.a.q(mf1.r(nk7Var2));
            } catch (IOException unused) {
            }
            if (qc5VarQ == null) {
                opeVar = null;
                opeVar = opeVar;
            } else {
                try {
                    ck2 ck2Var = new ck2((zwf) qc5VarQ.c.get(0));
                    str6 = ck2Var.c;
                    ff7Var = ck2Var.b;
                    nk7Var = ck2Var.a;
                    ff7 ff7Var2 = ck2Var.g;
                    String strD = ff7Var2.d("Content-Type");
                    String strD2 = ff7Var2.d("Content-Length");
                    nk7Var.getClass();
                    ff7Var.getClass();
                    str6.getClass();
                    qgi qgiVar = new qgi();
                    qgiVar.a = nk7Var;
                    qgiVar.c = ff7Var.h();
                    qgiVar.p(!str6.equals("\u0000") ? str6 : "GET", null);
                    vniVar = new vni(qgiVar);
                    rpe rpeVar = spe.a;
                    lr9Var = j5h.q0;
                    new ArrayList(20);
                    lkdVar = ck2Var.d;
                    lkdVar.getClass();
                    i4 = ck2Var.e;
                    str7 = ck2Var.f;
                    str7.getClass();
                    kw9VarH = ff7Var2.h();
                    bk2Var = new bk2(qc5VarQ, strD, strD2);
                    ge7Var = ck2Var.h;
                    j7 = ck2Var.i;
                    j8 = ck2Var.j;
                } catch (IOException unused2) {
                    q4i.b(qc5VarQ);
                }
                if (i4 < 0) {
                    mi2.g(tc2.n(i4, "code < 0: "));
                    return null;
                }
                ff7 ff7VarZ = kw9VarH.z();
                ope opeVar3 = new ope(vniVar, lkdVar, str7, i4, ge7Var, ff7VarZ, bk2Var, null, null, null, null, j7, j8, null, lr9Var);
                if (nk7Var.equals(nk7Var2) && str6.equals((String) vniVar2.b)) {
                    Set<String> setE = mf1.E(ff7VarZ);
                    if (!(setE instanceof Collection) || !setE.isEmpty()) {
                        for (String str8 : setE) {
                            if (!ff7Var.l(str8).equals(((ff7) vniVar2.d).l(str8))) {
                            }
                        }
                    }
                    opeVar = opeVar3;
                }
                q4i.b(opeVar3.g);
                opeVar3 = null;
                opeVar = opeVar3;
            }
        } else {
            opeVar = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        vni vniVar3 = y7eVar.e;
        vniVar3.getClass();
        if (opeVar != null) {
            j2 = opeVar.l;
            j3 = opeVar.m;
            ff7 ff7Var3 = opeVar.f;
            int size = ff7Var3.size();
            int i5 = 0;
            dateA = null;
            dateA2 = null;
            dateA3 = null;
            str = null;
            str2 = null;
            str3 = null;
            int iP = -1;
            while (i5 < size) {
                String strF = ff7Var3.f(i5);
                long j9 = jCurrentTimeMillis;
                String strI = ff7Var3.i(i5);
                if (strF.equalsIgnoreCase("Date")) {
                    str3 = strI;
                    dateA3 = al4.a(strI);
                } else if (strF.equalsIgnoreCase("Expires")) {
                    dateA = al4.a(strI);
                } else if (strF.equalsIgnoreCase("Last-Modified")) {
                    str2 = strI;
                    dateA2 = al4.a(strI);
                } else if (strF.equalsIgnoreCase("ETag")) {
                    str = strI;
                } else if (strF.equalsIgnoreCase("Age")) {
                    iP = q4i.p(-1, strI);
                }
                i5++;
                jCurrentTimeMillis = j9;
            }
            j = jCurrentTimeMillis;
            i = iP;
        } else {
            j = jCurrentTimeMillis;
            i = -1;
            dateA = null;
            j2 = 0;
            j3 = 0;
            dateA2 = null;
            dateA3 = null;
            str = null;
            str2 = null;
            str3 = null;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        int i6 = 2;
        if (opeVar == null) {
            opeVar2 = null;
            xwaVar = new xwa(i6, vniVar3, opeVar2);
        } else {
            nk7 nk7Var3 = (nk7) vniVar3.c;
            ff7 ff7Var4 = (ff7) vniVar3.d;
            if (nk7Var3.f() && opeVar.e == null) {
                i6 = 2;
                xwaVar = new xwa(i6, vniVar3, (Object) null);
                opeVar2 = null;
            } else {
                Date date = dateA;
                Object obj = null;
                i6 = 2;
                if (moi.S(opeVar, vniVar3)) {
                    kk2 kk2VarM = vniVar3.m();
                    if (!kk2VarM.a && ff7Var4.d("If-Modified-Since") == null && ff7Var4.d("If-None-Match") == null) {
                        kk2 kk2VarC = opeVar.c();
                        if (dateA3 != null) {
                            j4 = j2;
                            j5 = j3;
                            jMax = Math.max(0L, j3 - dateA3.getTime());
                        } else {
                            j4 = j2;
                            j5 = j3;
                            jMax = 0;
                        }
                        if (i != -1) {
                            jMax = Math.max(jMax, timeUnit.toMillis(i));
                        }
                        long jMax2 = jMax + Math.max(0L, j5 - j4) + Math.max(0L, j - j5);
                        int i7 = opeVar.c().c;
                        if (i7 != -1) {
                            time = timeUnit.toMillis(i7);
                        } else if (date != null) {
                            time = date.getTime() - (dateA3 != null ? dateA3.getTime() : j5);
                            if (time <= 0) {
                                time = 0;
                            }
                        } else {
                            if (dateA2 == null || ((nk7) opeVar.a.c).h() != null) {
                                j6 = 0;
                            } else {
                                long time2 = (dateA3 != null ? dateA3.getTime() : j4) - dateA2.getTime();
                                j6 = 0;
                                if (time2 > 0) {
                                    time = time2 / 10;
                                }
                                i2 = kk2VarM.c;
                                if (i2 != -1) {
                                    time = Math.min(time, timeUnit.toMillis(i2));
                                }
                                int i8 = kk2VarM.i;
                                long millis = i8 != -1 ? timeUnit.toMillis(i8) : j6;
                                long millis2 = (kk2VarC.g || (i3 = kk2VarM.h) == -1) ? j6 : timeUnit.toMillis(i3);
                                if (kk2VarC.a) {
                                    long j10 = jMax2 + millis;
                                    if (j10 < millis2 + time) {
                                        npe npeVarM = opeVar.m();
                                        if (j10 >= time) {
                                            npeVarM.f.q("Warning", "110 HttpURLConnection \"Response is stale\"");
                                        }
                                        if (jMax2 > 86400000 && opeVar.c().c == -1 && date == null) {
                                            npeVarM.f.q("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                        }
                                        i6 = 2;
                                        opeVar2 = null;
                                        xwaVar = new xwa(i6, opeVar2, npeVarM.a());
                                    } else {
                                        if (str != null) {
                                            str5 = str;
                                            str4 = "If-None-Match";
                                        } else if (dateA2 != null) {
                                            str4 = "If-Modified-Since";
                                            str5 = str2;
                                        } else if (dateA3 != null) {
                                            str4 = "If-Modified-Since";
                                            str5 = str3;
                                        } else {
                                            i6 = 2;
                                            opeVar2 = null;
                                            xwaVar = new xwa(i6, vniVar3, opeVar2);
                                        }
                                        kw9 kw9VarH2 = ff7Var4.h();
                                        str5.getClass();
                                        i5e.j(kw9VarH2, str4, str5);
                                        qgi qgiVarV = vniVar3.v();
                                        qgiVarV.c = kw9VarH2.z().h();
                                        i6 = 2;
                                        xwaVar = new xwa(i6, new vni(qgiVarV), opeVar);
                                        opeVar2 = null;
                                    }
                                }
                            }
                            time = j6;
                            i2 = kk2VarM.c;
                            if (i2 != -1) {
                            }
                            int i82 = kk2VarM.i;
                            if (i82 != -1) {
                            }
                            if (kk2VarC.g) {
                                if (kk2VarC.a) {
                                }
                            }
                        }
                        j6 = 0;
                        i2 = kk2VarM.c;
                        if (i2 != -1) {
                        }
                        int i822 = kk2VarM.i;
                        if (i822 != -1) {
                        }
                        if (kk2VarC.g) {
                        }
                    } else {
                        i6 = 2;
                        opeVar2 = null;
                        xwaVar = new xwa(i6, vniVar3, opeVar2);
                    }
                } else {
                    xwaVar = new xwa(i6, vniVar3, obj);
                    opeVar2 = null;
                }
            }
        }
        if (((vni) xwaVar.b) != null && vniVar3.m().j) {
            xwaVar = new xwa(i6, opeVar2, opeVar2);
        }
        vni vniVar4 = (vni) xwaVar.b;
        ope opeVar4 = (ope) xwaVar.c;
        gk2 gk2Var2 = (gk2) this.b;
        if (gk2Var2 != null) {
            synchronized (gk2Var2) {
            }
        }
        h16 h16Var = m7eVar.e;
        if (h16Var == null) {
            h16Var = h16.a;
        }
        if (opeVar != null && opeVar4 == null) {
            q4i.b(opeVar.g);
        }
        if (vniVar4 == null && opeVar4 == null) {
            rpe rpeVar2 = spe.a;
            lr9 lr9Var2 = j5h.q0;
            ArrayList arrayList = new ArrayList(20);
            vni vniVar5 = y7eVar.e;
            vniVar5.getClass();
            return new ope(vniVar5, lkd.HTTP_1_1, "Unsatisfiable Request (only-if-cached)", 504, null, new ff7((String[]) arrayList.toArray(new String[0])), rpeVar2, null, null, null, null, -1L, System.currentTimeMillis(), null, lr9Var2);
        }
        if (vniVar4 == null) {
            opeVar4.getClass();
            npe npeVarM2 = opeVar4.m();
            ope opeVarP = xzd.p(opeVar4);
            npe.b(opeVarP, "cacheResponse");
            npeVarM2.j = opeVarP;
            ope opeVarA = npeVarM2.a();
            h16Var.b(m7eVar, opeVarA);
            return opeVarA;
        }
        if (opeVar4 != null) {
            h16Var.a(m7eVar, opeVar4);
        } else if (((gk2) this.b) != null) {
            h16Var.c(m7eVar);
        }
        try {
            ope opeVarB = y7eVar.b(vniVar4);
            if (opeVar4 != null) {
                if (opeVarB.d == 304) {
                    npe npeVarM3 = opeVar4.m();
                    ff7 ff7Var5 = opeVar4.f;
                    ff7 ff7Var6 = opeVarB.f;
                    ArrayList arrayList2 = new ArrayList(20);
                    int size2 = ff7Var5.size();
                    for (int i9 = 0; i9 < size2; i9++) {
                        String strF2 = ff7Var5.f(i9);
                        String strI2 = ff7Var5.i(i9);
                        if ((!"Warning".equalsIgnoreCase(strF2) || !v8g.m0(strI2, "1", false)) && ("Content-Length".equalsIgnoreCase(strF2) || "Content-Encoding".equalsIgnoreCase(strF2) || "Content-Type".equalsIgnoreCase(strF2) || !wda.x(strF2) || ff7Var6.d(strF2) == null)) {
                            arrayList2.add(strF2);
                            arrayList2.add(o8g.f1(strI2).toString());
                        }
                    }
                    int size3 = ff7Var6.size();
                    for (int i10 = 0; i10 < size3; i10++) {
                        String strF3 = ff7Var6.f(i10);
                        if (!"Content-Length".equalsIgnoreCase(strF3) && !"Content-Encoding".equalsIgnoreCase(strF3) && !"Content-Type".equalsIgnoreCase(strF3) && wda.x(strF3)) {
                            String strI3 = ff7Var6.i(i10);
                            arrayList2.add(strF3);
                            arrayList2.add(o8g.f1(strI3).toString());
                        }
                    }
                    npeVarM3.f = new ff7((String[]) arrayList2.toArray(new String[0])).h();
                    npeVarM3.l = opeVarB.l;
                    npeVarM3.m = opeVarB.m;
                    ope opeVarP2 = xzd.p(opeVar4);
                    npe.b(opeVarP2, "cacheResponse");
                    npeVarM3.j = opeVarP2;
                    ope opeVarP3 = xzd.p(opeVarB);
                    npe.b(opeVarP3, "networkResponse");
                    npeVarM3.i = opeVarP3;
                    ope opeVarA2 = npeVarM3.a();
                    opeVarB.g.close();
                    gk2 gk2Var3 = (gk2) this.b;
                    gk2Var3.getClass();
                    gk2Var3.l();
                    ((gk2) this.b).getClass();
                    ck2 ck2Var2 = new ck2(opeVarA2);
                    spe speVar = opeVar4.g;
                    speVar.getClass();
                    qc5 qc5Var = ((bk2) speVar).b;
                    try {
                        vf1VarM2 = qc5Var.d.m(qc5Var.b, qc5Var.a);
                        if (vf1VarM2 != 0) {
                            try {
                                ck2Var2.c(vf1VarM2);
                                vf1VarM2.p();
                            } catch (IOException unused3) {
                                if (vf1VarM2 != 0) {
                                    try {
                                        vf1VarM2.i();
                                    } catch (IOException unused4) {
                                    }
                                }
                                h16Var.b(m7eVar, opeVarA2);
                                return opeVarA2;
                            }
                        }
                    } catch (IOException unused5) {
                        vf1VarM2 = opeVar2;
                    }
                    h16Var.b(m7eVar, opeVarA2);
                    return opeVarA2;
                }
                q4i.b(opeVar4.g);
            }
            npe npeVarM4 = opeVarB.m();
            ope opeVarP4 = opeVar4 != null ? xzd.p(opeVar4) : opeVar2;
            npe.b(opeVarP4, "cacheResponse");
            npeVarM4.j = opeVarP4;
            ope opeVarP5 = xzd.p(opeVarB);
            npe.b(opeVarP5, "networkResponse");
            npeVarM4.i = opeVarP5;
            ope opeVarA3 = npeVarM4.a();
            if (((gk2) this.b) != null) {
                if (rj7.a(opeVarA3) && moi.S(opeVarA3, vniVar4)) {
                    gk2 gk2Var4 = (gk2) this.b;
                    npe npeVarM5 = opeVarA3.m();
                    npeVarM5.a = vniVar4;
                    ope opeVarA4 = npeVarM5.a();
                    gk2Var4.getClass();
                    vni vniVar6 = opeVarA4.a;
                    String str9 = (String) vniVar6.b;
                    if (!oa2.y(str9)) {
                        if (str9.equals("GET") && !mf1.E(opeVarA4.f).contains("*")) {
                            ck2 ck2Var3 = new ck2(opeVarA4);
                            try {
                                vc5 vc5Var = gk2Var4.a;
                                String strR = mf1.r((nk7) vniVar6.c);
                                iee ieeVar = vc5.t;
                                vf1VarM = vc5Var.m(-1L, strR);
                            } catch (IOException unused6) {
                                vf1VarM = opeVar2;
                            }
                            if (vf1VarM == 0) {
                                ek2Var = opeVar2;
                            } else {
                                try {
                                    ck2Var3.c(vf1VarM);
                                    ek2 ek2Var2 = new ek2();
                                    ek2Var2.e = gk2Var4;
                                    ek2Var2.b = vf1VarM;
                                    sqf sqfVarF = vf1VarM.F(1);
                                    ek2Var2.c = sqfVarF;
                                    ek2Var2.d = new dk2(gk2Var4, ek2Var2, sqfVarF);
                                    ek2Var = ek2Var2;
                                } catch (IOException unused7) {
                                    if (vf1VarM != 0) {
                                        vf1VarM.i();
                                    }
                                    ek2Var = opeVar2;
                                    if (ek2Var != 0) {
                                    }
                                    if (opeVar4 != null) {
                                    }
                                    return opeVarA3;
                                }
                            }
                        }
                        if (ek2Var != 0) {
                            nk2 nk2Var = new nk2(opeVarA3.g.m(), ek2Var, np7.i((dk2) ek2Var.d));
                            String strL = ope.l(opeVarA3, "Content-Type");
                            long jC = opeVarA3.g.c();
                            npe npeVarM6 = opeVarA3.m();
                            npeVarM6.g = new c8e(strL, jC, new i7e(nk2Var));
                            opeVarA3 = npeVarM6.a();
                        }
                        if (opeVar4 != null) {
                            h16Var.c(m7eVar);
                        }
                        return opeVarA3;
                    }
                    gk2Var4.c(vniVar6);
                    ek2Var = opeVar2;
                    if (ek2Var != 0) {
                    }
                    if (opeVar4 != null) {
                    }
                    return opeVarA3;
                }
                if (oa2.y((String) vniVar4.b)) {
                    try {
                        ((gk2) this.b).c(vniVar4);
                    } catch (IOException unused8) {
                    }
                }
            }
            return opeVarA3;
        } catch (Throwable th) {
            if (opeVar != null) {
                q4i.b(opeVar.g);
            }
            throw th;
        }
    }

    public static int e(ope opeVar, int i) throws NumberFormatException {
        String strL = ope.l(opeVar, "Retry-After");
        if (strL == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (!patternCompile.matcher(strL).matches()) {
            return Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(strL);
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v44 d8e, still in use, count: 2, list:
          (r0v44 d8e) from 0x0076: MOVE (r19v2 d8e) = (r0v44 d8e) (LINE:119)
          (r0v44 d8e) from 0x0063: MOVE (r19v5 d8e) = (r0v44 d8e) (LINE:100)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:57)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    @Override // defpackage.d08
    public final defpackage.ope a(defpackage.y7e r36) {
        /*
            Method dump skipped, instructions count: 1014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve2.a(y7e):ope");
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vni b(ope opeVar, ek2 ek2Var) throws ProtocolException {
        mk7 mk7Var;
        aoe aoeVar;
        ope opeVar2;
        due dueVar = ek2Var != null ? ek2Var.c().c : null;
        int i = opeVar.d;
        vni vniVar = opeVar.a;
        String str = (String) vniVar.b;
        if (i == 307 || i == 308) {
            v5c v5cVar = (v5c) this.b;
            if (v5cVar.h) {
                String strL = ope.l(opeVar, "Location");
                vni vniVar2 = opeVar.a;
                if (strL != null) {
                    nk7 nk7Var = (nk7) vniVar2.c;
                    nk7Var.getClass();
                    try {
                        mk7Var = new mk7();
                        mk7Var.e(nk7Var, strL);
                    } catch (IllegalArgumentException unused) {
                        mk7Var = null;
                    }
                    nk7 nk7VarB = mk7Var != null ? mk7Var.b() : null;
                    if (nk7VarB != null && (p58.d(nk7VarB.a, ((nk7) vniVar2.c).a) || v5cVar.i)) {
                        qgi qgiVarV = vniVar2.v();
                        if (oa2.A(str)) {
                            int i2 = opeVar.d;
                            boolean z = str.equals("PROPFIND") || i2 == 308 || i2 == 307;
                            if (str.equals("PROPFIND") || i2 == 308 || i2 == 307) {
                                qgiVarV.p(str, z ? (aoe) vniVar2.e : null);
                            } else {
                                qgiVarV.p("GET", null);
                            }
                            if (!z) {
                                ((kw9) qgiVarV.c).H("Transfer-Encoding");
                                ((kw9) qgiVarV.c).H("Content-Length");
                                ((kw9) qgiVarV.c).H("Content-Type");
                            }
                        }
                        if (!s4i.a((nk7) vniVar2.c, nk7VarB)) {
                            ((kw9) qgiVarV.c).H("Authorization");
                        }
                        qgiVarV.a = nk7VarB;
                        return new vni(qgiVarV);
                    }
                }
            }
        } else {
            if (i == 401) {
                ((v5c) this.b).g.getClass();
                return null;
            }
            if (i == 421) {
                aoe aoeVar2 = (aoe) vniVar.e;
                if ((aoeVar2 == null || !aoeVar2.c()) && ek2Var != null && !p58.d(((o26) ek2Var.d).e().j.h.d, ((n26) ek2Var.e).j().h().a.h.d)) {
                    q7e q7eVarC = ek2Var.c();
                    synchronized (q7eVarC) {
                        q7eVarC.l = true;
                    }
                    return opeVar.a;
                }
            } else if (i == 503) {
                ope opeVar3 = opeVar.k;
                if ((opeVar3 == null || opeVar3.d != 503) && e(opeVar, Integer.MAX_VALUE) == 0) {
                    return opeVar.a;
                }
            } else {
                if (i == 407) {
                    dueVar.getClass();
                    if (dueVar.b.type() != Proxy.Type.HTTP) {
                        throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                    }
                    ((v5c) this.b).n.getClass();
                    return null;
                }
                if (i != 408) {
                    switch (i) {
                        case 300:
                        case 301:
                        case 302:
                        case 303:
                            break;
                        default:
                            return null;
                    }
                } else if (((v5c) this.b).e && (((aoeVar = (aoe) vniVar.e) == null || !aoeVar.c()) && (((opeVar2 = opeVar.k) == null || opeVar2.d != 408) && e(opeVar, 0) <= 0))) {
                    return opeVar.a;
                }
            }
        }
        return null;
    }

    public boolean d(IOException iOException, m7e m7eVar, vni vniVar) {
        aoe aoeVar;
        boolean z = iOException instanceof jq3;
        if (!((v5c) this.b).e) {
            return false;
        }
        if ((!z && (((aoeVar = (aoe) vniVar.e) != null && aoeVar.c()) || (iOException instanceof FileNotFoundException))) || (iOException instanceof ProtocolException)) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            if (!(iOException instanceof SocketTimeoutException) || !z) {
                return false;
            }
        } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        ek2 ek2Var = m7eVar.s;
        if (ek2Var == null || !ek2Var.a) {
            return false;
        }
        o26 o26Var = m7eVar.i;
        o26Var.getClass();
        d8e d8eVarE = o26Var.e();
        ek2 ek2Var2 = m7eVar.s;
        return d8eVarE.a(ek2Var2 != null ? ek2Var2.c() : null);
    }

    public /* synthetic */ ve2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public ve2(abi abiVar) {
        this.a = 0;
        abiVar.getClass();
        this.b = abiVar;
    }

    public ve2(v5c v5cVar) {
        this.a = 4;
        v5cVar.getClass();
        this.b = v5cVar;
    }
}
