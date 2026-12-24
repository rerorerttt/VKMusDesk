package defpackage;

import android.app.Application;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.ConnectToQConnectRequest;
import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.JwtTokenDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o2c {
    public final cpd a;
    public final axd b;
    public final Application c;
    public final y24 d;
    public final ogg e;

    public o2c(cpd cpdVar, axd axdVar, Application application, y24 y24Var) {
        cpdVar.getClass();
        axdVar.getClass();
        this.a = cpdVar;
        this.b = axdVar;
        this.c = application;
        this.d = y24Var;
        this.e = new ogg(new d59(11, this), null);
    }

    public static final bqe a(o2c o2cVar, kua kuaVar, String str, vxd vxdVar) {
        bqe zpeVar;
        o2cVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("NsdServiceFetcher: connectToQConnect: route=" + kuaVar + ", auth=" + vxdVar, new Object[0]);
        nk7 nk7VarC = c(kuaVar.c(), m2c.ConnectToQConnect);
        jzd jzdVarA = vxdVar.a();
        String str2 = jzdVarA != null ? jzdVarA.a : null;
        jzd jzdVarA2 = vxdVar.a();
        String str3 = jzdVarA2 != null ? jzdVarA2.b : null;
        jzd jzdVarA3 = vxdVar.a();
        JwtTokenDto jwtTokenDto = new JwtTokenDto(str2, str3, jzdVarA3 != null ? Long.valueOf(jzdVarA3.c) : null);
        jzd jzdVarB = vxdVar.b();
        String str4 = jzdVarB != null ? jzdVarB.a : null;
        jzd jzdVarB2 = vxdVar.b();
        String str5 = jzdVarB2 != null ? jzdVarB2.b : null;
        jzd jzdVarB3 = vxdVar.b();
        JwtTokenDto jwtTokenDto2 = new JwtTokenDto(str4, str5, jzdVarB3 != null ? Long.valueOf(jzdVarB3.c) : null);
        krgVar.o("MediaRouter");
        krgVar.g("NsdServiceFetcher: connectToQConnect, apiToken=" + jwtTokenDto + ", qConnectToken=" + jwtTokenDto2, new Object[0]);
        String strU = j9i.U(sd8.a().b(ConnectToQConnectRequest.class, fnh.a, null), new ConnectToQConnectRequest(str, jwtTokenDto, jwtTokenDto2, true));
        if (strU == null) {
            krgVar.o("MediaRouter");
            krgVar.d("NsdServiceFetcher: connectToQConnect, unable to build the request body", new Object[0]);
            return new zpe(null, new IllegalStateException("Could not connect NSD device to QConnect, reason: unable to build the request body."));
        }
        int i = aoe.a;
        byte[] bytes = strU.getBytes(hv2.a);
        bytes.getClass();
        int length = bytes.length;
        q4i.a(bytes.length, 0L, length);
        zne zneVar = new zne(null, length, bytes);
        qgi qgiVar = new qgi();
        qgiVar.a = nk7VarC;
        qgiVar.h("Content-Type", "application/json");
        qgiVar.h("Connection", "close");
        qgiVar.p("POST", zneVar);
        vni vniVar = new vni(qgiVar);
        v5c v5cVar = (v5c) o2cVar.e.getValue();
        v5cVar.getClass();
        ope opeVarExecute = FirebasePerfOkHttpClient.execute(new m7e(v5cVar, vniVar, false));
        try {
            boolean z = opeVarExecute.q;
            spe speVar = opeVarExecute.g;
            String str6 = opeVarExecute.c;
            int i2 = opeVarExecute.d;
            if (z) {
                zpeVar = new aqe(pfh.a);
            } else {
                krgVar.o("MediaRouter");
                krgVar.d("NsdServiceFetcher: connectToQConnect, HTTP response error: code=" + i2 + ", message=" + str6 + ", body=" + speVar, new Object[0]);
                zpeVar = new zpe(null, new Throwable("Could not connect NSD device to QConnect, reason: HTTP response error: code=" + i2 + ", message=" + str6 + ", body=" + speVar));
            }
            opeVarExecute.close();
            return zpeVar;
        } finally {
        }
    }

    public static final Object b(o2c o2cVar, nk7 nk7Var, Class cls) {
        o2cVar.getClass();
        qgi qgiVar = new qgi();
        qgiVar.h("Connection", "close");
        qgiVar.a = nk7Var;
        qgiVar.p("GET", null);
        vni vniVar = new vni(qgiVar);
        v5c v5cVar = (v5c) o2cVar.e.getValue();
        v5cVar.getClass();
        ope opeVarExecute = FirebasePerfOkHttpClient.execute(new m7e(v5cVar, vniVar, false));
        try {
            Object objS = j9i.S(cls, opeVarExecute.g.q());
            if (objS != null) {
                opeVarExecute.close();
                return objS;
            }
            throw new Throwable("Could not parse HTTP response JSON body: " + opeVarExecute + " to entity: " + cls);
        } finally {
        }
    }

    public static nk7 c(l2c l2cVar, m2c m2cVar) {
        StringBuilder sb = new StringBuilder("/");
        if (l2cVar.c() != null) {
            sb.append(l2cVar.c());
            sb.append("/");
        }
        sb.append(m2cVar.c());
        String string = sb.toString();
        mk7 mk7Var = new mk7();
        mk7Var.i("http");
        mk7Var.d(l2cVar.b());
        mk7Var.f(l2cVar.d());
        if (v8g.m0(string, "/", false)) {
            mk7Var.h(string, 0, string.length());
            return mk7Var.b();
        }
        lg0.k("unexpected encodedPath: ".concat(string));
        return null;
    }
}
