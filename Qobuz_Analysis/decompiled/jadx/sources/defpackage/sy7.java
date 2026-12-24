package defpackage;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sy7 implements ResponseHandler {
    public final ResponseHandler a;
    public final ksg b;
    public final gxb c;

    public sy7(ResponseHandler responseHandler, ksg ksgVar, gxb gxbVar) {
        this.a = responseHandler;
        this.b = ksgVar;
        this.c = gxbVar;
    }

    @Override // org.apache.http.client.ResponseHandler
    public final Object handleResponse(HttpResponse httpResponse) {
        this.c.j(this.b.b());
        this.c.e(httpResponse.getStatusLine().getStatusCode());
        Long lA = hxb.a(httpResponse);
        if (lA != null) {
            this.c.i(lA.longValue());
        }
        String strB = hxb.b(httpResponse);
        if (strB != null) {
            this.c.h(strB);
        }
        this.c.b();
        return this.a.handleResponse(httpResponse);
    }
}
