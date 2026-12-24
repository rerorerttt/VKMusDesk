package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ghi {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final xgj b;
    public boolean g;
    public final Intent h;
    public final hmi i;
    public ehi m;
    public vej n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final nhj k = new nhj(0, this);
    public final AtomicInteger l = new AtomicInteger(0);
    public final String c = "IntegrityService";
    public final WeakReference j = new WeakReference(null);

    public ghi(Context context, xgj xgjVar, Intent intent, hmi hmiVar) {
        this.a = context;
        this.b = xgjVar;
        this.h = intent;
        this.i = hmiVar;
    }

    public static void b(ghi ghiVar, ihi ihiVar) {
        vej vejVar = ghiVar.n;
        xgj xgjVar = ghiVar.b;
        ArrayList arrayList = ghiVar.d;
        int i = 0;
        if (vejVar != null || ghiVar.g) {
            if (!ghiVar.g) {
                ihiVar.run();
                return;
            } else {
                xgjVar.a("Waiting to bind to the service.", new Object[0]);
                arrayList.add(ihiVar);
                return;
            }
        }
        xgjVar.a("Initiate binding to the service.", new Object[0]);
        arrayList.add(ihiVar);
        ehi ehiVar = new ehi(i, ghiVar);
        ghiVar.m = ehiVar;
        ghiVar.g = true;
        if (ghiVar.a.bindService(ghiVar.h, ehiVar, 1)) {
            return;
        }
        xgjVar.a("Failed to bind to the service.", new Object[0]);
        ghiVar.g = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((khj) it.next()).a(new hhi("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = o;
        synchronized (map) {
            try {
                if (!map.containsKey(this.c)) {
                    HandlerThread handlerThread = new HandlerThread(this.c, 10);
                    handlerThread.start();
                    map.put(this.c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((vjg) it.next()).c(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
