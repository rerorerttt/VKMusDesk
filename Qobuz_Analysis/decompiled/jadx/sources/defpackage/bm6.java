package defpackage;

import android.content.Context;
import android.content.res.Resources;
import java.net.URI;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bm6 extends klc {
    public static final py d = py.d();
    public final fxb b;
    public final Context c;

    public bm6(fxb fxbVar, Context context) {
        this.c = context;
        this.b = fxbVar;
    }

    @Override // defpackage.klc
    public final boolean a() {
        URI uriCreate;
        fxb fxbVar = this.b;
        String strU = fxbVar.U();
        boolean zIsEmpty = strU == null ? true : strU.trim().isEmpty();
        py pyVar = d;
        if (zIsEmpty) {
            pyVar.f("URL is missing:" + fxbVar.U());
            return false;
        }
        String strU2 = fxbVar.U();
        if (strU2 == null) {
            uriCreate = null;
        } else {
            try {
                uriCreate = URI.create(strU2);
            } catch (IllegalArgumentException | IllegalStateException e) {
                pyVar.g("getResultUrl throws exception %s", e.getMessage());
            }
        }
        if (uriCreate == null) {
            pyVar.f("URL cannot be parsed");
            return false;
        }
        Context context = this.c;
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier("firebase_performance_whitelisted_domains", "array", context.getPackageName());
        if (identifier != 0) {
            py.d().a();
            if (iw9.g == null) {
                iw9.g = resources.getStringArray(identifier);
            }
            String host = uriCreate.getHost();
            if (host != null) {
                for (String str : iw9.g) {
                    if (!host.contains(str)) {
                    }
                }
                pyVar.f("URL fails allowlist rule: " + uriCreate);
                return false;
            }
        }
        String host2 = uriCreate.getHost();
        if (host2 == null || host2.trim().isEmpty() || host2.length() > 255) {
            pyVar.f("URL host is null or invalid");
            return false;
        }
        String scheme = uriCreate.getScheme();
        if (scheme == null || (!"http".equalsIgnoreCase(scheme) && !"https".equalsIgnoreCase(scheme))) {
            pyVar.f("URL scheme is null or invalid");
            return false;
        }
        if (uriCreate.getUserInfo() != null) {
            pyVar.f("URL user info is null");
            return false;
        }
        int port = uriCreate.getPort();
        if (port != -1 && port <= 0) {
            pyVar.f("URL port is less than or equal to 0");
            return false;
        }
        dxb dxbVarM = fxbVar.W() ? fxbVar.M() : null;
        if (dxbVarM == null || dxbVarM == dxb.HTTP_METHOD_UNKNOWN) {
            pyVar.f("HTTP Method is null or invalid: " + fxbVar.M());
            return false;
        }
        if (fxbVar.X() && fxbVar.N() <= 0) {
            pyVar.f("HTTP ResponseCode is a negative value:" + fxbVar.N());
            return false;
        }
        if (fxbVar.Y() && fxbVar.P() < 0) {
            pyVar.f("Request Payload is a negative value:" + fxbVar.P());
            return false;
        }
        if (fxbVar.Z() && fxbVar.Q() < 0) {
            pyVar.f("Response Payload is a negative value:" + fxbVar.Q());
            return false;
        }
        if (!fxbVar.V() || fxbVar.K() <= 0) {
            pyVar.f("Start time of the request is null, or zero, or a negative value:" + fxbVar.K());
            return false;
        }
        if (fxbVar.a0() && fxbVar.R() < 0) {
            pyVar.f("Time to complete the request is a negative value:" + fxbVar.R());
            return false;
        }
        if (fxbVar.c0() && fxbVar.T() < 0) {
            pyVar.f("Time from the start of the request to the start of the response is null or a negative value:" + fxbVar.T());
            return false;
        }
        if (!fxbVar.b0() || fxbVar.S() <= 0) {
            pyVar.f("Time from the start of the request to the end of the response is null, negative or zero:" + fxbVar.S());
            return false;
        }
        if (fxbVar.X()) {
            return true;
        }
        pyVar.f("Did not receive a HTTP Response Code");
        return false;
    }
}
