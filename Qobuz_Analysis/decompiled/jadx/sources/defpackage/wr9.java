package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wr9 implements d08 {
    public static final List b = az7.E("Authorization", "Cookie", "Set-Cookie", "X-User-Auth-Token");
    public static final iee c = new iee("eyJ[A-Za-z0-9_-]+\\.[A-Za-z0-9_-]+\\.[A-Za-z0-9_-]*");
    public static final List d = az7.E("username", "password", SessionParameter.USER_EMAIL, "identity_token", "facebook_access_token", "facebook_user_id");
    public final boolean a;

    public wr9(boolean z) {
        this.a = z;
    }

    public static void b(StringBuilder sb, ff7 ff7Var) {
        String strI;
        int size = ff7Var.size();
        for (int i = 0; i < size; i++) {
            String strF = ff7Var.f(i);
            List list = b;
            if (tc2.w(list) && list.isEmpty()) {
                strI = ff7Var.i(i);
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (v8g.h0((String) it.next(), strF, true)) {
                        strI = "<redacted>";
                        break;
                    }
                }
                strI = ff7Var.i(i);
            }
            sb.append(strF + ": " + strI + "\n");
        }
    }

    public static String c(vni vniVar, q7e q7eVar) {
        String str;
        Charset charsetA;
        StringBuilder sb = new StringBuilder();
        if (q7eVar != null) {
            str = " " + q7eVar.g;
        } else {
            str = "";
        }
        String str2 = (String) vniVar.b;
        aoe aoeVar = (aoe) vniVar.e;
        ff7 ff7Var = (ff7) vniVar.d;
        sb.append(dr.j("--> ", str2, " ", d((nk7) vniVar.c), str));
        if (aoeVar != null) {
            sb.append(" (" + Long.valueOf(aoeVar.a()) + "-byte body)");
        }
        sb.append("\n");
        if (aoeVar != null) {
            e9b e9bVarB = aoeVar.b();
            if (e9bVarB != null && ff7Var.d("Content-Type") == null) {
                sb.append("Content-Type: " + e9bVarB + "\n");
            }
            if (aoeVar.a() != -1 && ff7Var.d("Content-Length") == null) {
                sb.append("Content-Length: " + aoeVar.a() + "\n");
            }
        }
        b(sb, ff7Var);
        if (aoeVar == null) {
            sb.append("--> END " + str2 + "\n");
        } else {
            String strD = ff7Var.d("Content-Encoding");
            if (strD != null && !strD.equalsIgnoreCase("identity") && !strD.equalsIgnoreCase("gzip")) {
                sb.append("--> END " + str2 + " (encoded body omitted)\n");
            } else if (aoeVar.c()) {
                sb.append("--> END " + str2 + " (one-shot body omitted)\n");
            } else {
                zf2 zf2Var = new zf2();
                aoeVar.d(zf2Var);
                e9b e9bVarB2 = aoeVar.b();
                if (e9bVarB2 == null || (charsetA = e9bVarB2.a(StandardCharsets.UTF_8)) == null) {
                    charsetA = StandardCharsets.UTF_8;
                    charsetA.getClass();
                }
                sb.append("\n");
                if (m4i.L(zf2Var)) {
                    long j = zf2Var.b;
                    sb.append((j <= 65536 ? zf2Var.o0(j, charsetA) : zf2Var.clone().o0(65536L, charsetA).concat("… (truncated at 65536 bytes)")).concat("\n"));
                    StringBuilder sbJ = co1.j(aoeVar.a(), "--> END ", str2, " (");
                    sbJ.append("-byte body)\n");
                    sb.append(sbJ.toString());
                } else {
                    StringBuilder sbJ2 = co1.j(aoeVar.a(), "--> END ", str2, " (binary ");
                    sbJ2.append("-byte body omitted)\n");
                    sb.append(sbJ2.toString());
                }
            }
        }
        return sb.toString();
    }

    public static String d(nk7 nk7Var) {
        List<String> list = d;
        if (!tc2.w(list) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (nk7Var.i((String) it.next()) != null) {
                    mk7 mk7VarG = nk7Var.g();
                    for (String str : list) {
                        if (nk7Var.i(str) != null) {
                            mk7VarG.j(str, "<redacted>");
                        }
                    }
                    return mk7VarG.b().i;
                }
            }
        }
        return nk7Var.i;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a5  */
    @Override // defpackage.d08
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ope a(y7e y7eVar) throws IOException {
        Object ypeVar;
        Charset charsetA;
        String strL;
        Object ypeVar2;
        ek2 ek2Var = y7eVar.d;
        vni vniVar = y7eVar.e;
        iee ieeVar = c;
        boolean z = this.a;
        if (z) {
            mrg.a.a(ieeVar.g(c(vniVar, ek2Var != null ? ek2Var.c() : null), "<redacted>"), new Object[0]);
        }
        long jNanoTime = System.nanoTime();
        ope opeVarB = y7eVar.b(vniVar);
        long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
        if (z) {
            StringBuilder sb = new StringBuilder();
            int i = opeVarB.d;
            spe speVar = opeVarB.g;
            ff7 ff7Var = opeVarB.f;
            String str = opeVarB.c;
            StringBuilder sbS = tc2.s(i, "<-- ", str.length() != 0 ? "" : " ".concat(str), " ", d((nk7) opeVarB.a.c));
            sbS.append(" (");
            sbS.append(jNanoTime2);
            sbS.append("ms)");
            sb.append(sbS.toString());
            b(sb, ff7Var);
            if (rj7.a(opeVarB)) {
                sb.append("<-- END HTTP");
            } else {
                String strD = ff7Var.d("Content-Encoding");
                if (strD == null || strD.equalsIgnoreCase("identity") || strD.equalsIgnoreCase("gzip")) {
                    boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(ff7Var.d("Content-Encoding"));
                    i7e i7eVarPeek = speVar.m().peek();
                    if (zEqualsIgnoreCase) {
                        i7eVarPeek = new i7e(new hd7(i7eVarPeek));
                    }
                    zf2 zf2Var = new zf2();
                    try {
                        do {
                            try {
                                long j = zf2Var.b;
                                if (j < 65536) {
                                    try {
                                        ypeVar2 = Long.valueOf(i7eVarPeek.H(zf2Var, 65536 - j));
                                    } catch (Throwable th) {
                                        ypeVar2 = new ype(th);
                                    }
                                    if (ypeVar2 instanceof ype) {
                                        ypeVar2 = -1L;
                                    }
                                }
                                break;
                            } finally {
                            }
                        } while (((Number) ypeVar2).longValue() != -1);
                        break;
                        ypeVar = Boolean.valueOf(i7eVarPeek.c());
                    } catch (Throwable th2) {
                        ypeVar = new ype(th2);
                    }
                    Object obj = Boolean.TRUE;
                    if (ypeVar instanceof ype) {
                        ypeVar = obj;
                    }
                    boolean zBooleanValue = ((Boolean) ypeVar).booleanValue();
                    i7eVarPeek.close();
                    e9b e9bVarL = speVar.l();
                    if (e9bVarL == null || (charsetA = e9bVarL.a(StandardCharsets.UTF_8)) == null) {
                        charsetA = StandardCharsets.UTF_8;
                        charsetA.getClass();
                    }
                    if (m4i.L(zf2Var)) {
                        if (zf2Var.b > 0) {
                            sb.append("\n");
                            sb.append(zf2Var.o0(zf2Var.b, charsetA).concat("\n"));
                        }
                        if (zBooleanValue) {
                            sb.append("<-- END HTTP (" + speVar.c() + "-byte body)\n");
                        } else {
                            sb.append("<-- END HTTP (body truncated at 65536 bytes)\n");
                        }
                    } else {
                        strL = dr.l(sb, "\n", "<-- END HTTP (binary body omitted)\n");
                        String strG = ieeVar.g(strL, "<redacted>");
                        if (z) {
                            mrg.a.a(strG, new Object[0]);
                        } else {
                            mrg.a.d(strG, new Object[0]);
                        }
                    }
                } else {
                    sb.append("<-- END HTTP (encoded body omitted)");
                }
            }
            strL = sb.toString();
            String strG2 = ieeVar.g(strL, "<redacted>");
            if (z) {
            }
        } else if (!opeVarB.q) {
            mrg.a.d(ieeVar.g(c(vniVar, ek2Var != null ? ek2Var.c() : null), "<redacted>"), new Object[0]);
            StringBuilder sb2 = new StringBuilder();
            int i2 = opeVarB.d;
            spe speVar2 = opeVarB.g;
            ff7 ff7Var2 = opeVarB.f;
            String str2 = opeVarB.c;
            StringBuilder sbS2 = tc2.s(i2, "<-- ", str2.length() != 0 ? "" : " ".concat(str2), " ", d((nk7) opeVarB.a.c));
            sbS2.append(" (");
            sbS2.append(jNanoTime2);
            sbS2.append("ms)");
            sb2.append(sbS2.toString());
            b(sb2, ff7Var2);
            if (rj7.a(opeVarB)) {
            }
            strL = sb2.toString();
            String strG22 = ieeVar.g(strL, "<redacted>");
            if (z) {
            }
        }
        return opeVarB;
    }
}
