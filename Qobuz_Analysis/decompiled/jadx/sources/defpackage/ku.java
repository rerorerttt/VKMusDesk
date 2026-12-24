package defpackage;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.StrictMode;
import android.security.NetworkSecurityPolicy;
import android.util.CloseGuard;
import android.util.Log;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ku extends doc implements gw3 {
    public static final boolean e;
    public Context c;
    public final ArrayList d;

    static {
        e = Build.VERSION.SDK_INT >= 29;
    }

    public ku() {
        ArrayList arrayListX = yu0.X(new vvf[]{Build.VERSION.SDK_INT >= 29 ? new lu() : null, new tx4(m00.f), new tx4(gr3.a), new tx4(pa2.a)});
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListX.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((vvf) next).b()) {
                arrayList.add(next);
            }
        }
        this.d = arrayList;
    }

    @Override // defpackage.gw3
    public final void a(Context context) {
        this.c = context;
    }

    @Override // defpackage.gw3
    public final Context b() {
        return this.c;
    }

    @Override // defpackage.doc
    public final p54 c(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        fv fvVar = x509TrustManagerExtensions != null ? new fv(x509TrustManager, x509TrustManagerExtensions) : null;
        if (fvVar != null) {
            return fvVar;
        }
        StrictMode.noteSlowCall("buildTrustRootIndex");
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        return new n22(new n32((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length)));
    }

    @Override // defpackage.doc
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object next;
        list.getClass();
        Iterator it = this.d.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((vvf) next).a(sSLSocket)) {
                    break;
                }
            }
        }
        vvf vvfVar = (vvf) next;
        if (vvfVar != null) {
            vvfVar.d(sSLSocket, str, list);
        }
    }

    @Override // defpackage.doc
    public final String f(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.d.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((vvf) next).a(sSLSocket)) {
                break;
            }
        }
        vvf vvfVar = (vvf) next;
        if (vvfVar != null) {
            return vvfVar.c(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.doc
    public final Object g() {
        if (Build.VERSION.SDK_INT < 30) {
            return super.g();
        }
        CloseGuard closeGuard = new CloseGuard();
        closeGuard.open("response.body().close()");
        return closeGuard;
    }

    @Override // defpackage.doc
    public final boolean h(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // defpackage.doc
    public final void i(int i, String str, Throwable th) {
        if (i == 5) {
            boolean z = jz.e;
            p2k.u();
            Log.w("OkHttp", str, th);
        } else {
            boolean z2 = jz.e;
            p2k.u();
            Log.i("OkHttp", str, th);
        }
    }

    @Override // defpackage.doc
    public final void j(Object obj, String str) {
        if (Build.VERSION.SDK_INT < 30) {
            super.j(obj, str);
        } else {
            obj.getClass();
            j0.f(obj).warnIfOpen();
        }
    }

    @Override // defpackage.doc
    public final SSLContext k() throws NoSuchAlgorithmException {
        StrictMode.noteSlowCall("newSSLContext");
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.getClass();
        return sSLContext;
    }
}
