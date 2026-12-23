package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jik {
    public static final Object g = new Object();
    public static jik h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile ree c;
    public final pq3 d;
    public final long e;
    public final long f;

    public jik(Context context, Looper looper) {
        sdk sdkVar = new sdk(1, this);
        this.b = context.getApplicationContext();
        ree reeVar = new ree(looper, sdkVar);
        Looper.getMainLooper();
        this.c = reeVar;
        this.d = pq3.b();
        this.e = 5000L;
        this.f = 300000L;
    }

    public static jik a(Context context) {
        synchronized (g) {
            try {
                if (h == null) {
                    h = new jik(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h;
    }

    public static HandlerThread b() {
        synchronized (g) {
            try {
                HandlerThread handlerThread = i;
                if (handlerThread != null) {
                    return handlerThread;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                i = handlerThread2;
                handlerThread2.start();
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final iq3 c(zek zekVar, q1k q1kVar, String str, Executor executor) {
        iq3 iq3VarA;
        HashMap map = this.a;
        synchronized (map) {
            try {
                fgk fgkVar = (fgk) map.get(zekVar);
                if (executor == null) {
                    executor = null;
                }
                if (fgkVar == null) {
                    fgkVar = new fgk(this, zekVar);
                    fgkVar.a.put(q1kVar, q1kVar);
                    iq3VarA = fgkVar.a(str, executor);
                    map.put(zekVar, fgkVar);
                } else {
                    this.c.removeMessages(0, zekVar);
                    if (fgkVar.a.containsKey(q1kVar)) {
                        String string = zekVar.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    fgkVar.a.put(q1kVar, q1kVar);
                    int i2 = fgkVar.b;
                    if (i2 == 1) {
                        q1kVar.onServiceConnected(fgkVar.f, fgkVar.d);
                    } else if (i2 == 2) {
                        iq3VarA = fgkVar.a(str, executor);
                    }
                    iq3VarA = null;
                }
                if (fgkVar.c) {
                    return iq3.f;
                }
                if (iq3VarA == null) {
                    iq3VarA = new iq3(-1, null, null);
                }
                return iq3VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(String str, ServiceConnection serviceConnection, boolean z) {
        zek zekVar = new zek(str, z);
        zw1.p(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            try {
                fgk fgkVar = (fgk) map.get(zekVar);
                if (fgkVar == null) {
                    String string = zekVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!fgkVar.a.containsKey(serviceConnection)) {
                    String string2 = zekVar.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                fgkVar.a.remove(serviceConnection);
                if (fgkVar.a.isEmpty()) {
                    this.c.sendMessageDelayed(this.c.obtainMessage(0, zekVar), this.e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
