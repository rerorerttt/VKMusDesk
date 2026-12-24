package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ForbiddenRequestException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import j$.util.DesugarCollections;
import java.net.ProtocolException;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.X509TrustManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kxd {
    public final pyd a;
    public final axd b;
    public final k34 c;
    public final izd d;
    public final v5c e;
    public final w0g f;
    public final w0g g;
    public final jg2 h;
    public final st2 i;
    public volatile boolean j;
    public final lqb k;
    public mxd l;
    public volatile mxd m;
    public final jg2 n;

    public kxd(pyd pydVar, axd axdVar, mzd mzdVar, k34 k34Var, izd izdVar) throws NoSuchAlgorithmException, KeyManagementException {
        pydVar.getClass();
        axdVar.getClass();
        mzdVar.getClass();
        k34Var.getClass();
        izdVar.getClass();
        this.a = pydVar;
        this.b = axdVar;
        this.c = k34Var;
        this.d = izdVar;
        u5c u5cVar = new u5c();
        mzdVar.a.h(u5cVar, fkg.h);
        nm2 nm2Var = new nm2(3);
        ArrayList arrayList = u5cVar.c;
        arrayList.add(nm2Var);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.getClass();
        u5cVar.x = s4i.b("timeout", 5L, timeUnit);
        u5cVar.y = s4i.b("timeout", 30L, timeUnit);
        u5cVar.z = s4i.b("timeout", 15L, timeUnit);
        u5cVar.A = s4i.b("interval", 10L, timeUnit);
        u5cVar.f = false;
        bx3 bx3Var = null;
        if (mzdVar.b) {
            kzd kzdVar = new kzd();
            if (kzdVar != u5cVar.u) {
                u5cVar.D = null;
            }
            u5cVar.u = kzdVar;
            tj7 tj7Var = new tj7();
            tj7Var.b();
            arrayList.add(tj7Var);
            TrustManager[] trustManagerArr = {new lzd()};
            SSLContext sSLContext = SSLContext.getInstance("SSL");
            sSLContext.init(null, trustManagerArr, null);
            SSLSocketFactory socketFactory = sSLContext.getSocketFactory();
            socketFactory.getClass();
            TrustManager trustManager = trustManagerArr[0];
            trustManager.getClass();
            X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
            if (!socketFactory.equals(u5cVar.q) || !x509TrustManager.equals(u5cVar.r)) {
                u5cVar.D = null;
            }
            u5cVar.q = socketFactory;
            doc docVar = doc.a;
            u5cVar.w = doc.a.c(x509TrustManager);
            u5cVar.r = x509TrustManager;
        }
        this.e = new v5c(u5cVar);
        w0g w0gVarE = zoc.e(new pxd(null));
        this.f = w0gVarE;
        this.g = w0gVarE;
        jg2 jg2VarA = zw1.a(Integer.MAX_VALUE, 6, null);
        this.h = jg2VarA;
        this.i = bvj.R(jg2VarA);
        this.k = new lqb();
        this.n = zw1.a(Integer.MAX_VALUE, 6, null);
        iw9.t(k34Var, null, null, new qba(this, bx3Var, 16), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(kxd kxdVar, ex3 ex3Var) throws Throwable {
        hxd hxdVar;
        pfh pfhVar = pfh.a;
        if (ex3Var instanceof hxd) {
            hxdVar = (hxd) ex3Var;
            int i = hxdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hxdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hxdVar = new hxd(kxdVar, ex3Var);
            }
        }
        Object objD = hxdVar.k;
        Object obj = l34.a;
        int i2 = hxdVar.m;
        if (i2 == 0) {
            i5e.U(objD);
            if (!(kxdVar.f.getValue() instanceof pxd)) {
                return pfhVar;
            }
            kxdVar.l(oxd.a);
            hxdVar.m = 1;
            objD = kxdVar.d(hxdVar);
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        bqe bqeVar = (bqe) objD;
        if (bqeVar instanceof zpe) {
            kxdVar.l(new pxd(((zpe) bqeVar).b));
            return pfhVar;
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        aqe aqeVar = (aqe) bqeVar;
        jzd jzdVar = ((lxd) aqeVar.b).b;
        izd izdVar = kxdVar.d;
        izdVar.getClass();
        mxd mxdVar = new mxd(jzdVar, new hzd(izdVar), new i95(2, kxdVar, kxd.class, "enqueueSocketEvent", "enqueueSocketEvent(Lcom/qobuz/android/common/websocket/client/QWSConnection;Lcom/qobuz/android/common/websocket/client/QWSSocketEvent;)V", 0, 3));
        kxdVar.l = mxdVar;
        v5c v5cVar = kxdVar.e;
        vni vniVar = ((lxd) aqeVar.b).a;
        v5cVar.getClass();
        m8e m8eVar = new m8e(v5cVar.D, vniVar, mxdVar, new Random(), v5cVar.z, v5cVar.B, v5cVar.A);
        if (((ff7) vniVar.d).d("Sec-WebSocket-Extensions") != null) {
            m8e.c(m8eVar, new ProtocolException("Request header not permitted: 'Sec-WebSocket-Extensions'"), null, 6);
        } else {
            u5c u5cVarA = v5cVar.a();
            TimeZone timeZone = s4i.a;
            u5cVarA.e = new lae(26);
            List list = m8e.x;
            list.getClass();
            ArrayList arrayList = new ArrayList(list);
            lkd lkdVar = lkd.H2_PRIOR_KNOWLEDGE;
            if (!arrayList.contains(lkdVar) && !arrayList.contains(lkd.HTTP_1_1)) {
                sk8.u(arrayList, "protocols must contain h2_prior_knowledge or http/1.1: ");
                return null;
            }
            if (arrayList.contains(lkdVar) && arrayList.size() > 1) {
                sk8.u(arrayList, "protocols containing h2_prior_knowledge cannot use other protocols: ");
                return null;
            }
            if (arrayList.contains(lkd.HTTP_1_0)) {
                sk8.u(arrayList, "protocols must not contain http/1.0: ");
                return null;
            }
            if (arrayList.contains(null)) {
                lg0.h("protocols must not contain null");
                return null;
            }
            arrayList.remove(lkd.SPDY_3);
            if (!arrayList.equals(u5cVarA.t)) {
                u5cVarA.D = null;
            }
            List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
            u5cVarA.t = listUnmodifiableList;
            v5c v5cVar2 = new v5c(u5cVarA);
            qgi qgiVarV = vniVar.v();
            ((kw9) qgiVarV.c).K("Upgrade", "websocket");
            ((kw9) qgiVarV.c).K("Connection", "Upgrade");
            String str = m8eVar.g;
            str.getClass();
            ((kw9) qgiVarV.c).K("Sec-WebSocket-Key", str);
            ((kw9) qgiVarV.c).K("Sec-WebSocket-Version", "13");
            ((kw9) qgiVarV.c).K("Sec-WebSocket-Extensions", "permessage-deflate");
            vni vniVar2 = new vni(qgiVarV);
            m7e m7eVar = new m7e(v5cVar2, vniVar2, true);
            m8eVar.h = m7eVar;
            m7eVar.d(new nzi(m8eVar, vniVar2));
        }
        mxdVar.d = m8eVar;
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(kxd kxdVar, mxd mxdVar, fzd fzdVar, ex3 ex3Var) {
        ixd ixdVar;
        lqb lqbVar;
        if (ex3Var instanceof ixd) {
            ixdVar = (ixd) ex3Var;
            int i = ixdVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ixdVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ixdVar = new ixd(kxdVar, ex3Var);
            }
        }
        Object obj = ixdVar.n;
        int i2 = ixdVar.p;
        if (i2 == 0) {
            i5e.U(obj);
            lqbVar = kxdVar.k;
            ixdVar.k = mxdVar;
            ixdVar.l = fzdVar;
            ixdVar.m = lqbVar;
            ixdVar.p = 1;
            Object objC = lqbVar.c(ixdVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqb lqbVar2 = ixdVar.m;
            fzdVar = ixdVar.l;
            mxd mxdVar2 = ixdVar.k;
            i5e.U(obj);
            lqbVar = lqbVar2;
            mxdVar = mxdVar2;
        }
        try {
            g(mxdVar, fzdVar);
            if (mxdVar == kxdVar.l) {
                if (p58.d(fzdVar, ezd.a)) {
                    kxdVar.c(mxdVar);
                } else if (fzdVar instanceof dzd) {
                    List listF = kxdVar.f((dzd) fzdVar);
                    if (listF != null) {
                        kxdVar.h.g(new dxd(listF));
                    }
                } else if (p58.d(fzdVar, bzd.a) || (fzdVar instanceof azd)) {
                    kxdVar.j(null);
                } else {
                    if (!(fzdVar instanceof czd)) {
                        throw new ri3();
                    }
                    kxdVar.j(((czd) fzdVar).a);
                }
            }
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    public static vj2 e(nyd... nydVarArr) {
        vj2 vj2Var = vj2.d;
        byte[] bArrS0 = new byte[0];
        for (nyd nydVar : yu0.H0(nydVarArr)) {
            qyd qydVar = nydVar.a;
            bArrS0 = yu0.s0(yu0.s0(yu0.s0(bArrS0, f0j.s(qydVar.a)), f0j.s(r1.length)), nydVar.b);
        }
        return vie.r(bArrS0);
    }

    public static void g(mxd mxdVar, fzd fzdVar) {
        if (!(fzdVar instanceof azd)) {
            if (fzdVar instanceof czd) {
                mxdVar.b.a(((czd) fzdVar).a.getClass().getSimpleName(), true);
                return;
            } else {
                if (p58.d(fzdVar, ezd.a) || p58.d(fzdVar, bzd.a) || (fzdVar instanceof dzd)) {
                    return;
                }
                mi2.f();
                return;
            }
        }
        hzd hzdVar = mxdVar.b;
        azd azdVar = (azd) fzdVar;
        int i = azdVar.a;
        hzdVar.a(String.valueOf(i), i != 1000);
        if (i != 1000) {
            h("[QWS] WebSocket closed: code=" + i + ", reason=" + azdVar.b);
        }
    }

    public static void h(String str) {
        mrg.a.e(new NonFatalException(ezb.f, str, (Throwable) null, (Map) null, 28));
    }

    public final void c(mxd mxdVar) {
        pyd pydVar = this.a;
        jzd jzdVar = mxdVar.a;
        pydVar.getClass();
        l2e l2eVarA = m2e.A();
        int iIncrementAndGet = pydVar.a.incrementAndGet();
        l2eVarA.h();
        m2e.z((m2e) l2eVarA.b, iIncrementAndGet);
        long jCurrentTimeMillis = System.currentTimeMillis();
        l2eVarA.h();
        m2e.y((m2e) l2eVarA.b, jCurrentTimeMillis);
        String str = jzdVar.b;
        l2eVarA.h();
        m2e.x((m2e) l2eVarA.b, str);
        mxdVar.c(e(new nyd(qyd.b, ((m2e) l2eVarA.g()).i())));
        this.m = mxdVar;
        l(nxd.a);
        hzd hzdVar = mxdVar.b;
        long jLongValue = ((Number) hzdVar.b.b.invoke()).longValue();
        izd izdVar = hzdVar.b;
        izdVar.a.f("open", izdVar.c == 0 ? "first" : "reconnect", hzdVar.b.c != 0 ? jLongValue - hzdVar.b.c : 0L, false);
        hzdVar.a = jLongValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ex3 ex3Var) throws Throwable {
        gxd gxdVar;
        if (ex3Var instanceof gxd) {
            gxdVar = (gxd) ex3Var;
            int i = gxdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gxdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gxdVar = new gxd(this, ex3Var);
            }
        }
        Object objC = gxdVar.k;
        int i2 = gxdVar.m;
        if (i2 == 0) {
            i5e.U(objC);
            gxdVar.m = 1;
            objC = this.b.c(gxdVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        bqe bqeVar = (bqe) objC;
        if (bqeVar instanceof zpe) {
            Throwable th = ((zpe) bqeVar).b;
            th.getClass();
            return new zpe(null, th);
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        Object obj = ((aqe) bqeVar).b;
        rwd rwdVar = obj instanceof rwd ? (rwd) obj : null;
        if (rwdVar != null) {
            krg krgVar = mrg.a;
            krgVar.o("QConnect");
            krgVar.g(co1.d("[QWS] Web socket authentication granted, endpoint: ", rwdVar.a.a), new Object[0]);
        }
        swd swdVar = (swd) obj;
        swdVar.getClass();
        if (!(swdVar instanceof rwd)) {
            if (!(swdVar instanceof qwd)) {
                mi2.f();
                return null;
            }
            ForbiddenRequestException forbiddenRequestExceptionA = ((qwd) swdVar).a();
            forbiddenRequestExceptionA.getClass();
            return new zpe(null, forbiddenRequestExceptionA);
        }
        try {
            qgi qgiVar = new qgi();
            String str = ((rwd) swdVar).a.a;
            if (str == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            qgiVar.t(str);
            return new aqe(new lxd(new vni(qgiVar), ((rwd) swdVar).a));
        } catch (Exception e) {
            return new zpe(null, e);
        }
    }

    public final List f(dzd dzdVar) {
        Object ypeVar;
        fyd eydVar;
        xxd xxdVar;
        try {
            ypeVar = lf1.C(dzdVar.a);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            List list = (List) ypeVar;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof yxd) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                yxd yxdVar = (yxd) it.next();
                if (yxdVar.a() == 0 && yxdVar.b().equals("auth")) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                eydVar = new byd(ae3.c1(arrayList, i + 1));
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        xxdVar = null;
                        break;
                    }
                    ayd aydVar = (ayd) it2.next();
                    xxdVar = aydVar instanceof xxd ? (xxd) aydVar : null;
                    if (xxdVar != null) {
                        break;
                    }
                }
                if (xxdVar != null) {
                    eydVar = new dyd(arrayList, xxdVar.a());
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof zxd) {
                            arrayList2.add(obj2);
                        }
                    }
                    eydVar = new cyd(arrayList2, arrayList);
                }
            }
        } else {
            eydVar = new eyd(thA);
        }
        for (yxd yxdVar2 : eydVar.a()) {
            h("[QWS] Error received from the server: code=" + yxdVar2.a() + ", description=" + yxdVar2.b());
        }
        if (eydVar instanceof cyd) {
            return ((cyd) eydVar).a;
        }
        if (eydVar instanceof byd) {
            j(null);
            return null;
        }
        if (eydVar instanceof dyd) {
            krg krgVar = mrg.a;
            krgVar.o("QConnect");
            krgVar.g("[QWS] Received a disconnect message from websocket server, reconnect=" + ((dyd) eydVar).b(), new Object[0]);
            j(null);
            return null;
        }
        if (!(eydVar instanceof eyd)) {
            mi2.f();
            return null;
        }
        h("Unreadable frame from the QWS server: " + ((eyd) eydVar).b());
        return null;
    }

    public final void i() {
        krg krgVar = mrg.a;
        krgVar.o("QConnect");
        krgVar.a("[QWS] Try restart connection to websocket", new Object[0]);
        iw9.t(this.c, null, null, new jxd(this, null), 3);
    }

    public final void j(Exception exc) {
        mxd mxdVar = this.l;
        if (mxdVar == null) {
            return;
        }
        this.l = null;
        this.m = null;
        izd izdVar = this.d;
        izdVar.c = ((Number) izdVar.b.invoke()).longValue();
        l(new pxd(exc));
        m8e m8eVar = mxdVar.d;
        if (m8eVar != null) {
            m8eVar.b(1000, "Client closed");
        }
    }

    public final void k(nyd... nydVarArr) {
        mxd mxdVar = this.m;
        krg krgVar = mrg.a;
        krgVar.o("QConnect");
        krgVar.a("[QWS] send message to " + mxdVar, new Object[0]);
        if (mxdVar != null) {
            mxdVar.c(e((nyd[]) Arrays.copyOf(nydVarArr, nydVarArr.length)));
        } else {
            krgVar.o("QConnect");
            krgVar.g("[QWS] Tried to send message but WebSocket is null", new Object[0]);
        }
    }

    public final void l(qxd qxdVar) {
        w0g w0gVar = this.f;
        if (p58.d(w0gVar.getValue(), qxdVar)) {
            return;
        }
        w0gVar.getClass();
        w0gVar.j(null, qxdVar);
        this.h.g(new exd(qxdVar));
    }
}
