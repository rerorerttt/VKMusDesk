package defpackage;

import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ck2 {
    public static final String k;
    public static final String l;
    public final nk7 a;
    public final ff7 b;
    public final String c;
    public final lkd d;
    public final int e;
    public final String f;
    public final ff7 g;
    public final ge7 h;
    public final long i;
    public final long j;

    static {
        doc docVar = doc.a;
        doc.a.getClass();
        k = "OkHttp-Sent-Millis";
        doc.a.getClass();
        l = "OkHttp-Received-Millis";
    }

    public ck2(zwf zwfVar) throws IOException {
        nk7 nk7VarB;
        wtg wtgVarZ;
        zwfVar.getClass();
        try {
            i7e i7eVar = new i7e(zwfVar);
            String strD = i7eVar.D(Long.MAX_VALUE);
            try {
                mk7 mk7Var = new mk7();
                mk7Var.e(null, strD);
                nk7VarB = mk7Var.b();
            } catch (IllegalArgumentException unused) {
                nk7VarB = null;
            }
            if (nk7VarB == null) {
                IOException iOException = new IOException("Cache corruption for ".concat(strD));
                doc docVar = doc.a;
                doc.a.i(5, "cache corruption", iOException);
                throw iOException;
            }
            this.a = nk7VarB;
            this.c = i7eVar.D(Long.MAX_VALUE);
            kw9 kw9Var = new kw9(9);
            int iW = mf1.w(i7eVar);
            for (int i = 0; i < iW; i++) {
                kw9Var.s(i7eVar.D(Long.MAX_VALUE));
            }
            this.b = kw9Var.z();
            si3 si3VarG = pge.g(i7eVar.D(Long.MAX_VALUE));
            this.d = (lkd) si3VarG.c;
            this.e = si3VarG.b;
            this.f = (String) si3VarG.d;
            kw9 kw9Var2 = new kw9(9);
            int iW2 = mf1.w(i7eVar);
            for (int i2 = 0; i2 < iW2; i2++) {
                kw9Var2.s(i7eVar.D(Long.MAX_VALUE));
            }
            String str = k;
            String strE = kw9Var2.E(str);
            String str2 = l;
            String strE2 = kw9Var2.E(str2);
            kw9Var2.H(str);
            kw9Var2.H(str2);
            this.i = strE != null ? Long.parseLong(strE) : 0L;
            this.j = strE2 != null ? Long.parseLong(strE2) : 0L;
            this.g = kw9Var2.z();
            if (this.a.f()) {
                String strD2 = i7eVar.D(Long.MAX_VALUE);
                if (strD2.length() > 0) {
                    throw new IOException("expected \"\" but was \"" + strD2 + '\"');
                }
                rw2 rw2VarS = rw2.b.s(i7eVar.D(Long.MAX_VALUE));
                List listA = a(i7eVar);
                List listA2 = a(i7eVar);
                if (i7eVar.c()) {
                    wtgVarZ = wtg.SSL_3_0;
                } else {
                    abi abiVar = wtg.b;
                    String strD3 = i7eVar.D(Long.MAX_VALUE);
                    abiVar.getClass();
                    wtgVarZ = abi.z(strD3);
                }
                this.h = new ge7(wtgVarZ, rw2VarS, s4i.j(listA2), new fe7(0, s4i.j(listA)));
            } else {
                this.h = null;
            }
            zwfVar.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j9i.t(zwfVar, th);
                throw th2;
            }
        }
    }

    public static List a(i7e i7eVar) throws IOException, CertificateException {
        int iW = mf1.w(i7eVar);
        if (iW == -1) {
            return gs5.a;
        }
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            ArrayList arrayList = new ArrayList(iW);
            for (int i = 0; i < iW; i++) {
                String strD = i7eVar.D(Long.MAX_VALUE);
                zf2 zf2Var = new zf2();
                vj2 vj2Var = vj2.d;
                vj2 vj2VarH = vie.h(strD);
                if (vj2VarH == null) {
                    throw new IOException("Corrupt certificate in cache entry");
                }
                zf2Var.u0(vj2VarH);
                arrayList.add(certificateFactory.generateCertificate(new yf2(zf2Var, 0)));
            }
            return arrayList;
        } catch (CertificateException e) {
            hl6.i(e.getMessage());
            return null;
        }
    }

    public static void b(g7e g7eVar, List list) throws IOException, CertificateEncodingException {
        try {
            g7eVar.f0(list.size());
            g7eVar.writeByte(10);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                byte[] encoded = ((Certificate) it.next()).getEncoded();
                vj2 vj2Var = vj2.d;
                encoded.getClass();
                g7eVar.L(vie.r(encoded).c());
                g7eVar.writeByte(10);
            }
        } catch (CertificateEncodingException e) {
            hl6.i(e.getMessage());
        }
    }

    public final void c(vf1 vf1Var) {
        nk7 nk7Var = this.a;
        ge7 ge7Var = this.h;
        ff7 ff7Var = this.g;
        ff7 ff7Var2 = this.b;
        g7e g7eVar = new g7e(vf1Var.F(0));
        try {
            g7eVar.L(nk7Var.i);
            g7eVar.writeByte(10);
            g7eVar.L(this.c);
            g7eVar.writeByte(10);
            g7eVar.f0(ff7Var2.size());
            g7eVar.writeByte(10);
            int size = ff7Var2.size();
            for (int i = 0; i < size; i++) {
                g7eVar.L(ff7Var2.f(i));
                g7eVar.L(": ");
                g7eVar.L(ff7Var2.i(i));
                g7eVar.writeByte(10);
            }
            lkd lkdVar = this.d;
            int i2 = this.e;
            String str = this.f;
            lkdVar.getClass();
            str.getClass();
            StringBuilder sb = new StringBuilder();
            if (lkdVar == lkd.HTTP_1_0) {
                sb.append("HTTP/1.0");
            } else {
                sb.append("HTTP/1.1");
            }
            sb.append(' ');
            sb.append(i2);
            sb.append(' ');
            sb.append(str);
            g7eVar.L(sb.toString());
            g7eVar.writeByte(10);
            g7eVar.f0(ff7Var.size() + 2);
            g7eVar.writeByte(10);
            int size2 = ff7Var.size();
            for (int i3 = 0; i3 < size2; i3++) {
                g7eVar.L(ff7Var.f(i3));
                g7eVar.L(": ");
                g7eVar.L(ff7Var.i(i3));
                g7eVar.writeByte(10);
            }
            g7eVar.L(k);
            g7eVar.L(": ");
            g7eVar.f0(this.i);
            g7eVar.writeByte(10);
            g7eVar.L(l);
            g7eVar.L(": ");
            g7eVar.f0(this.j);
            g7eVar.writeByte(10);
            if (nk7Var.f()) {
                g7eVar.writeByte(10);
                ge7Var.getClass();
                g7eVar.L(ge7Var.b.a);
                g7eVar.writeByte(10);
                b(g7eVar, ge7Var.a());
                b(g7eVar, ge7Var.c);
                g7eVar.L(ge7Var.a.a);
                g7eVar.writeByte(10);
            }
            g7eVar.close();
        } finally {
        }
    }

    public ck2(ope opeVar) {
        ff7 ff7VarZ;
        vni vniVar = opeVar.a;
        this.a = (nk7) vniVar.c;
        ope opeVar2 = opeVar.i;
        opeVar2.getClass();
        ff7 ff7Var = (ff7) opeVar2.a.d;
        ff7 ff7Var2 = opeVar.f;
        Set setE = mf1.E(ff7Var2);
        if (setE.isEmpty()) {
            ff7VarZ = ff7.b;
        } else {
            kw9 kw9Var = new kw9(9);
            int size = ff7Var.size();
            for (int i = 0; i < size; i++) {
                String strF = ff7Var.f(i);
                if (setE.contains(strF)) {
                    kw9Var.q(strF, ff7Var.i(i));
                }
            }
            ff7VarZ = kw9Var.z();
        }
        this.b = ff7VarZ;
        this.c = (String) vniVar.b;
        this.d = opeVar.b;
        this.e = opeVar.d;
        this.f = opeVar.c;
        this.g = ff7Var2;
        this.h = opeVar.e;
        this.i = opeVar.l;
        this.j = opeVar.m;
    }
}
