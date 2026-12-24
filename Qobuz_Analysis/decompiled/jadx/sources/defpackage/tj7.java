package defpackage;

import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tj7 implements d08 {
    public final ocf a = ocf.d;
    public volatile sj7 b = sj7.a;

    /* JADX WARN: Removed duplicated region for block: B:142:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0101 A[LOOP:0: B:45:0x00ff->B:46:0x0101, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0228  */
    @Override // defpackage.d08
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ope a(y7e y7eVar) throws Exception {
        boolean z;
        boolean z2;
        String str;
        String str2;
        String str3;
        Long lValueOf;
        Charset charsetA;
        hd7 hd7Var;
        String str4;
        int size;
        int i;
        Long lValueOf2;
        sj7 sj7Var = this.b;
        vni vniVar = y7eVar.e;
        if (sj7Var == sj7.a) {
            return y7eVar.b(vniVar);
        }
        boolean z3 = true;
        boolean z4 = sj7Var == sj7.c;
        if (!z4 && sj7Var != sj7.b) {
            z3 = false;
        }
        aoe aoeVar = (aoe) vniVar.e;
        ek2 ek2Var = y7eVar.d;
        q7e q7eVarC = ek2Var != null ? ek2Var.c() : null;
        StringBuilder sb = new StringBuilder("--> ");
        sb.append((String) vniVar.b);
        sb.append(' ');
        nk7 nk7Var = (nk7) vniVar.c;
        nk7Var.getClass();
        sb.append(nk7Var.i);
        sb.append(q7eVarC != null ? " " + q7eVarC.g : "");
        String string = sb.toString();
        if (!z3 && aoeVar != null) {
            StringBuilder sbK = co1.k(string, " (");
            sbK.append(aoeVar.a());
            sbK.append("-byte body)");
            string = sbK.toString();
        }
        this.a.v(string);
        if (z3) {
            ff7 ff7Var = (ff7) vniVar.d;
            if (aoeVar != null) {
                e9b e9bVarB = aoeVar.b();
                z = z4;
                if (e9bVarB == null || ff7Var.d("Content-Type") != null) {
                    z2 = z3;
                    str = " ";
                } else {
                    z2 = z3;
                    str = " ";
                    this.a.v("Content-Type: " + e9bVarB);
                }
                if (aoeVar.a() != -1 && ff7Var.d("Content-Length") == null) {
                    ocf ocfVar = this.a;
                    StringBuilder sb2 = new StringBuilder("Content-Length: ");
                    str4 = "-byte body)";
                    sb2.append(aoeVar.a());
                    ocfVar.v(sb2.toString());
                }
                size = ff7Var.size();
                for (i = 0; i < size; i++) {
                    c(ff7Var, i);
                }
                if (z || aoeVar == null) {
                    this.a.v("--> END " + ((String) vniVar.b));
                } else {
                    String strD = ((ff7) vniVar.d).d("Content-Encoding");
                    if (strD != null && !strD.equalsIgnoreCase("identity") && !strD.equalsIgnoreCase("gzip")) {
                        this.a.v(dr.l(new StringBuilder("--> END "), (String) vniVar.b, " (encoded body omitted)"));
                    } else if (aoeVar.c()) {
                        this.a.v(dr.l(new StringBuilder("--> END "), (String) vniVar.b, " (one-shot body omitted)"));
                    } else {
                        zf2 zf2Var = new zf2();
                        aoeVar.d(zf2Var);
                        if ("gzip".equalsIgnoreCase(ff7Var.d("Content-Encoding"))) {
                            lValueOf2 = Long.valueOf(zf2Var.b);
                            hd7Var = new hd7(zf2Var);
                            try {
                                zf2Var = new zf2();
                                zf2Var.t(hd7Var);
                                hd7Var.close();
                            } finally {
                            }
                        } else {
                            lValueOf2 = null;
                        }
                        e9b e9bVarB2 = aoeVar.b();
                        if (e9bVarB2 != null) {
                            iee ieeVar = e9b.e;
                            Charset charsetA2 = e9bVarB2.a(null);
                            if (charsetA2 == null) {
                                charsetA2 = hv2.a;
                            }
                            this.a.v("");
                            boolean zG = ooi.G(zf2Var);
                            ocf ocfVar2 = this.a;
                            if (!zG) {
                                ocfVar2.v("--> END " + ((String) vniVar.b) + " (binary " + aoeVar.a() + "-byte body omitted)");
                            } else if (lValueOf2 != null) {
                                ocfVar2.v("--> END " + ((String) vniVar.b) + " (" + zf2Var.b + "-byte, " + lValueOf2.longValue() + "-gzipped-byte body)");
                            } else {
                                ocfVar2.v(zf2Var.M(charsetA2));
                                this.a.v("--> END " + ((String) vniVar.b) + " (" + aoeVar.a() + str4);
                            }
                        }
                    }
                }
            } else {
                z = z4;
                z2 = z3;
                str = " ";
            }
            str4 = "-byte body)";
            size = ff7Var.size();
            while (i < size) {
            }
            if (z) {
                this.a.v("--> END " + ((String) vniVar.b));
            }
        } else {
            z = z4;
            z2 = z3;
            str = " ";
        }
        long jNanoTime = System.nanoTime();
        try {
            ope opeVarB = y7eVar.b(vniVar);
            long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
            spe speVar = opeVarB.g;
            speVar.getClass();
            long jC = speVar.c();
            String str5 = jC != -1 ? jC + "-byte" : "unknown-length";
            ocf ocfVar3 = this.a;
            StringBuilder sb3 = new StringBuilder();
            sb3.append("<-- " + opeVarB.d);
            if (opeVarB.c.length() > 0) {
                str2 = str;
                StringBuilder sb4 = new StringBuilder(str2);
                str3 = "-byte";
                sb4.append(opeVarB.c);
                sb3.append(sb4.toString());
            } else {
                str2 = str;
                str3 = "-byte";
            }
            StringBuilder sb5 = new StringBuilder(str2);
            nk7 nk7Var2 = (nk7) opeVarB.a.c;
            nk7Var2.getClass();
            sb5.append(nk7Var2.i);
            sb5.append(" (");
            sb5.append(jNanoTime2);
            sb5.append("ms");
            sb3.append(sb5.toString());
            if (!z2) {
                sb3.append(", " + str5 + " body");
            }
            sb3.append(")");
            ocfVar3.v(sb3.toString());
            if (z2) {
                ff7 ff7Var2 = opeVarB.f;
                int size2 = ff7Var2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    c(ff7Var2, i2);
                }
                if (z && rj7.a(opeVarB)) {
                    String strD2 = opeVarB.f.d("Content-Encoding");
                    if (strD2 != null && !strD2.equalsIgnoreCase("identity") && !strD2.equalsIgnoreCase("gzip")) {
                        this.a.v("<-- END HTTP (encoded body omitted)");
                        return opeVarB;
                    }
                    e9b e9bVarL = opeVarB.g.l();
                    if (e9bVarL != null && e9bVarL.b.equals("text") && e9bVarL.c.equals("event-stream")) {
                        this.a.v("<-- END HTTP (streaming)");
                        return opeVarB;
                    }
                    ng2 ng2VarM = speVar.m();
                    ng2VarM.request(Long.MAX_VALUE);
                    long jNanoTime3 = (System.nanoTime() - jNanoTime) / 1000000;
                    zf2 zf2VarE = ng2VarM.e();
                    if ("gzip".equalsIgnoreCase(ff7Var2.d("Content-Encoding"))) {
                        lValueOf = Long.valueOf(zf2VarE.b);
                        hd7Var = new hd7(zf2VarE.clone());
                        try {
                            zf2VarE = new zf2();
                            zf2VarE.t(hd7Var);
                            hd7Var.close();
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    e9b e9bVarL2 = speVar.l();
                    if (e9bVarL2 != null) {
                        iee ieeVar2 = e9b.e;
                        charsetA = e9bVarL2.a(null);
                        if (charsetA == null) {
                            charsetA = hv2.a;
                        }
                    }
                    if (!ooi.G(zf2VarE)) {
                        this.a.v("");
                        this.a.v(tc2.p(zf2VarE.b, "-byte body omitted)", dr.n(jNanoTime3, "<-- END HTTP (", "ms, binary ")));
                        return opeVarB;
                    }
                    if (jC != 0) {
                        this.a.v("");
                        this.a.v(zf2VarE.clone().M(charsetA));
                    }
                    ocf ocfVar4 = this.a;
                    StringBuilder sb6 = new StringBuilder();
                    StringBuilder sbN = dr.n(jNanoTime3, "<-- END HTTP (", "ms, ");
                    sbN.append(zf2VarE.b);
                    sbN.append(str3);
                    sb6.append(sbN.toString());
                    if (lValueOf != null) {
                        sb6.append(", " + lValueOf.longValue() + "-gzipped-byte");
                    }
                    sb6.append(" body)");
                    ocfVar4.v(sb6.toString());
                    return opeVarB;
                }
                this.a.v("<-- END HTTP");
            }
            return opeVarB;
        } catch (Exception e) {
            long jNanoTime4 = (System.nanoTime() - jNanoTime) / 1000000;
            StringBuilder sb7 = new StringBuilder(str);
            nk7 nk7Var3 = (nk7) vniVar.c;
            nk7Var3.getClass();
            sb7.append(nk7Var3.i);
            sb7.append(" (");
            sb7.append(jNanoTime4);
            sb7.append("ms)");
            this.a.v(("<-- HTTP FAILED: " + e + '.').concat(sb7.toString()));
            throw e;
        }
    }

    public final void b() {
        this.b = sj7.c;
    }

    public final void c(ff7 ff7Var, int i) {
        ff7Var.f(i);
        this.a.v(ff7Var.f(i) + ": " + ff7Var.i(i));
    }
}
