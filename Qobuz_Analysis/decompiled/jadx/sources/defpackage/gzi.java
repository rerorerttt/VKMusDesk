package defpackage;

import java.net.HttpURLConnection;
import java.net.URL;
import javax.net.ssl.HttpsURLConnection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gzi implements qhc {
    public final /* synthetic */ int a;
    public final Object b;

    public gzi(cbj cbjVar, k4j k4jVar, n2k n2kVar) {
        this.a = 2;
        this.b = cbjVar;
    }

    @Override // defpackage.qhc
    public final Object a(Object obj) {
        Object ypeVar;
        Object ypeVar2;
        v0j v0jVar;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                try {
                    wbi wbiVar = (wbi) ((ybi) obj2).invoke();
                    if (wbiVar != null) {
                        URL url = (URL) qgcVar.a;
                        HttpURLConnection httpURLConnection = (HttpURLConnection) qgcVar.b;
                        ogg oggVar = o2j.a;
                        ypeVar = new cui(new bci(url, httpURLConnection, wbiVar, (q4j) o2j.d.getValue()));
                    } else {
                        ypeVar = null;
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
                return (cui) (ypeVar instanceof ype ? null : ypeVar);
            case 1:
                qgc qgcVar2 = (qgc) obj;
                qgcVar2.getClass();
                try {
                    wbi wbiVar2 = (wbi) ((ybi) obj2).invoke();
                    if (wbiVar2 != null) {
                        URL url2 = (URL) qgcVar2.a;
                        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) qgcVar2.b;
                        ogg oggVar2 = o2j.a;
                        q4j q4jVar = (q4j) o2j.d.getValue();
                        url2.getClass();
                        httpsURLConnection.getClass();
                        q4jVar.getClass();
                        ypeVar2 = new t4j(new tni(url2, httpsURLConnection, wbiVar2, q4jVar));
                    } else {
                        ypeVar2 = null;
                    }
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar2);
                if (thA2 != null) {
                    String strN2 = sg5.N(null, thA2);
                    drd.j(0, strN2, thA2);
                    np7.r("LUCIQ-Core", strN2, thA2);
                }
                return (t4j) (ypeVar2 instanceof ype ? null : ypeVar2);
            default:
                long jLongValue = ((Number) obj).longValue();
                cbj cbjVar = (cbj) obj2;
                cwi cwiVarP = rbj.p();
                if (cwiVarP == null || !cwiVarP.a()) {
                    cbjVar = null;
                }
                if (cbjVar == null || (v0jVar = (v0j) cbjVar.a(Long.valueOf(jLongValue))) == null) {
                    return null;
                }
                pef pefVarR = rbj.r();
                if (pefVarR != null) {
                    ((mai) pefVarR.c).execute(new qii(pefVarR, v0jVar, 1));
                }
                return v0jVar;
        }
    }

    public /* synthetic */ gzi(ybi ybiVar, int i) {
        this.a = i;
        this.b = ybiVar;
    }
}
