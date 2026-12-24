package defpackage;

import android.app.Application;
import android.util.Log;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lw2 implements d08 {
    public static final List h = az7.D(qnc.a);
    public final s42 a;
    public final pef b;
    public final b2j c;
    public final Set d;
    public final Set e;
    public final Set f;
    public final Set g;

    public lw2(Application application) {
        long j;
        i20 i20Var = new i20();
        i20Var.a = application;
        i20Var.b = new LinkedHashSet();
        i20Var.c = new LinkedHashSet();
        i20Var.d = new LinkedHashSet();
        i20Var.e = new LinkedHashSet();
        Set setL1 = ae3.l1(ns5.a);
        ArrayList arrayListM0 = ae3.M0(gs5.a, h);
        s42 s42Var = new s42();
        int i = 1;
        s42Var.a = true;
        hb2 hb2Var = new hb2();
        qqe qqeVar = qqe.b;
        int iOrdinal = qqeVar.ordinal();
        if (iOrdinal == 0) {
            j = 3600000;
        } else if (iOrdinal == 1) {
            j = 86400000;
        } else if (iOrdinal == 2) {
            j = 604800000;
        } else {
            if (iOrdinal != 3) {
                mi2.f();
                throw null;
            }
            j = 0;
        }
        hb2Var.a = j;
        hb2Var.c = new ogg(new b6b(application, i), null);
        hb2Var.d = new lqb();
        hb2Var.b = qqeVar == qqe.a ? 1800000L : 7200000L;
        s42Var.b = hb2Var;
        s42Var.c = new g1c(application);
        s42Var.d = rbj.k();
        if (qe9.a == null) {
            ose oseVarM = nli.m(application, ChuckerDatabase.class, "chucker.db");
            oseVarM.n = false;
            oseVarM.o = true;
            oseVarM.p = true;
            qe9.a = new zfi((ChuckerDatabase) oseVarM.b());
        }
        this.a = s42Var;
        this.b = new pef(application, s42Var, setL1, arrayListM0, 15);
        this.c = new b2j(s42Var, new st0(6, i20Var), setL1, arrayListM0, 16);
        this.d = ae3.m1((LinkedHashSet) i20Var.b);
        this.e = ae3.m1((LinkedHashSet) i20Var.c);
        this.f = ae3.m1((LinkedHashSet) i20Var.d);
        this.g = ae3.m1((LinkedHashSet) i20Var.e);
        fw2.a(application);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02cd  */
    @Override // defpackage.d08
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ope a(y7e y7eVar) throws IOException {
        Object[] objArr;
        Object[] objArr2;
        Long lValueOf;
        Long lP0;
        e9b e9bVarB;
        HttpTransaction httpTransaction = new HttpTransaction();
        vni vniVar = y7eVar.e;
        String strB = ((nk7) vniVar.c).b();
        nk7 nk7Var = (nk7) vniVar.c;
        String str = nk7Var.d;
        if (this.d.contains(strB)) {
            objArr = true;
            break;
        }
        Set set = this.e;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (((iee) it.next()).f(strB)) {
                    objArr = true;
                    break;
                }
            }
        }
        objArr = false;
        if (objArr == true || this.f.contains(str)) {
            objArr2 = true;
            break;
        }
        Set set2 = this.g;
        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                if (((iee) it2.next()).f(str)) {
                    objArr2 = true;
                    break;
                }
            }
        }
        objArr2 = false;
        Object[] objArr3 = (objArr == true || objArr2 == true) ? false : true;
        File fileA = null;
        Object[] objArr4 = 0;
        if (objArr3 != false) {
            pef pefVar = this.b;
            pefVar.getClass();
            ff7 ff7Var = (ff7) vniVar.d;
            aoe aoeVar = (aoe) vniVar.e;
            httpTransaction.setRequestHeadersSize(Long.valueOf(ff7Var.b()));
            ff7 ff7VarA = w5c.a(ff7Var, (Set) pefVar.d);
            httpTransaction.setRequestHeaders(ff7VarA);
            httpTransaction.setGraphQlOperationName(ff7VarA);
            httpTransaction.populateUrl(nk7Var);
            httpTransaction.setGraphQlDetected(httpTransaction.getGraphQlOperationName() != null || nk7Var.f.contains("graphql") || o8g.r0(nk7Var.d, "graphql", false));
            httpTransaction.setRequestDate(Long.valueOf(System.currentTimeMillis()));
            httpTransaction.setMethod((String) vniVar.b);
            httpTransaction.setRequestContentType((aoeVar == null || (e9bVarB = aoeVar.b()) == null) ? null : e9bVarB.a);
            httpTransaction.setRequestPayloadSize(aoeVar != null ? Long.valueOf(aoeVar.a()) : null);
            if (aoeVar != null) {
                if (aoeVar.c()) {
                    Log.i("Chucker", "Skipping one shot request body", null);
                } else {
                    try {
                        zf2 zf2Var = new zf2();
                        aoeVar.d(zf2Var);
                        gh9 gh9Var = new gh9(w5c.b(zf2Var, ff7Var));
                        zf2 zf2Var2 = new zf2();
                        try {
                            zf2Var2.t(gh9Var);
                            gh9Var.close();
                            String str2 = (String) adf.a0(adf.Z(new k7h(new xu0(1, (ArrayList) pefVar.e), new jbd(10, vniVar, zf2Var2.n(zf2Var2.b)))));
                            httpTransaction.setRequestBody(str2);
                            httpTransaction.setRequestBodyEncoded(str2 == null);
                            if (str2 != null && gh9Var.c >= gh9Var.b) {
                                httpTransaction.setRequestBody(httpTransaction.getRequestBody() + ((Application) pefVar.b).getString(R.string.chucker_body_content_truncated));
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                j9i.t(gh9Var, th);
                                throw th2;
                            }
                        }
                    } catch (IOException e) {
                        Log.e("Chucker", "Failed to read request payload", e);
                    }
                }
            }
            s42 s42Var = (s42) pefVar.c;
            iw9.t((vw3) s42Var.d, null, null, new hw2(s42Var, httpTransaction, objArr4 == true ? 1 : 0, 0), 3);
        }
        try {
            ope opeVarB = y7eVar.b(vniVar);
            if (objArr3 != true) {
                return opeVarB;
            }
            b2j b2jVar = this.c;
            b2jVar.getClass();
            int i = opeVarB.d;
            vni vniVar2 = opeVarB.a;
            long j = opeVarB.m;
            httpTransaction.setRequestHeadersSize(Long.valueOf(((ff7) vniVar2.d).b()));
            ff7 ff7Var2 = (ff7) vniVar2.d;
            Set set3 = (Set) b2jVar.d;
            httpTransaction.setRequestHeaders(w5c.a(ff7Var2, set3));
            ff7 ff7Var3 = opeVarB.f;
            httpTransaction.setResponseHeadersSize(Long.valueOf(ff7Var3.b()));
            httpTransaction.setResponseHeaders(w5c.a(ff7Var3, set3));
            long j2 = opeVarB.l;
            if (j2 > 0) {
                httpTransaction.setRequestDate(Long.valueOf(j2));
            }
            httpTransaction.setResponseDate(j > 0 ? Long.valueOf(j) : Long.valueOf(System.currentTimeMillis()));
            httpTransaction.setProtocol(opeVarB.b.a);
            httpTransaction.setResponseCode(Integer.valueOf(i));
            httpTransaction.setResponseMessage(opeVarB.c);
            ge7 ge7Var = opeVarB.e;
            if (ge7Var != null) {
                httpTransaction.setResponseTlsVersion(ge7Var.a.a);
                httpTransaction.setResponseCipherSuite(ge7Var.b.a);
            }
            httpTransaction.setResponseContentType(ope.l(opeVarB, "Content-Type"));
            if (j2 > 0 && j > 0) {
                lValueOf = Long.valueOf(j - j2);
            } else if (httpTransaction.getRequestDate() == null || httpTransaction.getResponseDate() == null) {
                lValueOf = null;
            } else {
                Long responseDate = httpTransaction.getResponseDate();
                responseDate.getClass();
                long jLongValue = responseDate.longValue();
                Long requestDate = httpTransaction.getRequestDate();
                requestDate.getClass();
                lValueOf = Long.valueOf(jLongValue - requestDate.longValue());
            }
            httpTransaction.setTookMs(lValueOf);
            spe speVar = opeVarB.g;
            if (!p58.d((String) vniVar2.b, "HEAD")) {
                if ((i >= 100 && i < 200) || i == 204 || i == 304) {
                    String strL = ope.l(opeVarB, "Content-Length");
                    if (((strL == null || (lP0 = v8g.p0(strL)) == null) ? -1L : lP0.longValue()) > 0 || v8g.h0(ope.l(opeVarB, "Transfer-Encoding"), "chunked", true)) {
                    }
                } else if (speVar != null) {
                    e9b e9bVarL = speVar.l();
                    long jC = speVar.c();
                    File filesDir = ((Application) ((i20) ((st0) b2jVar.c).b).a).getFilesDir();
                    if (filesDir == null) {
                        Log.w("Chucker", "Failed to obtain a valid cache directory for transaction files", null);
                    } else {
                        fileA = fj6.a(filesDir, "chucker-" + fj6.a.getAndIncrement());
                    }
                    ekg ekgVar = new ekg(speVar.m(), new ene(fileA, new ywa(b2jVar, false, opeVarB, httpTransaction, 27)));
                    npe npeVarM = opeVarB.m();
                    rpe rpeVar = spe.a;
                    npeVarM.g = new rpe(e9bVarL, jC, new i7e(ekgVar));
                    return npeVarM.a();
                }
            }
            ((s42) b2jVar.b).f(httpTransaction);
            return opeVarB;
        } catch (IOException e2) {
            httpTransaction.setError(e2.toString());
            this.a.f(httpTransaction);
            throw e2;
        }
    }
}
