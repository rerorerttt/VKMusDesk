package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class egk {
    public static final f0k a;
    public static final f0k b;
    public static volatile eoj c;
    public static final Object d;
    public static Context e;

    static {
        new f0k(gak.q0("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±"), 0);
        new f0k(gak.q0("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<"), 1);
        new f0k(gak.q0("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"), 2);
        new f0k(gak.q0("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"), 3);
        a = new f0k(gak.q0("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"), 4);
        b = new f0k(gak.q0("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"), 5);
        d = new Object();
    }

    public static synchronized void a(Context context) {
        if (e != null) {
            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
        } else if (context != null) {
            e = context.getApplicationContext();
        }
    }

    public static void b() {
        if (c != null) {
            return;
        }
        zw1.o(e);
        synchronized (d) {
            try {
                if (c == null) {
                    c = nnj.j(kn5.c(e, kn5.e, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl"));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static irk c(String str, vbk vbkVar, boolean z, boolean z2) {
        try {
            b();
            zw1.o(e);
            try {
                return ((pmj) c).n1(new cmk(str, vbkVar, z, z2), new e4c(e.getPackageManager())) ? irk.d : new iqk(new nck(z, str, vbkVar));
            } catch (RemoteException e2) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                return irk.h("module call", e2);
            }
        } catch (gn5 e3) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
            return irk.h("module init: ".concat(String.valueOf(e3.getMessage())), e3);
        }
    }
}
