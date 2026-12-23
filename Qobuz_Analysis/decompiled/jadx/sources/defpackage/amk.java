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
public final class amk {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final pa b;
    public boolean g;
    public final Intent h;
    public ehi l;
    public h2k m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final nhj j = new nhj(1, this);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "com.google.android.finsky.inappreviewservice.InAppReviewService";
    public final WeakReference i = new WeakReference(null);

    public amk(Context context, pa paVar, Intent intent) {
        this.a = context;
        this.b = paVar;
        this.h = intent;
    }

    public static void b(amk amkVar, g2k g2kVar) {
        h2k h2kVar = amkVar.m;
        pa paVar = amkVar.b;
        ArrayList arrayList = amkVar.d;
        if (h2kVar != null || amkVar.g) {
            if (!amkVar.g) {
                g2kVar.run();
                return;
            } else {
                paVar.c("Waiting to bind to the service.", new Object[0]);
                arrayList.add(g2kVar);
                return;
            }
        }
        paVar.c("Initiate binding to the service.", new Object[0]);
        arrayList.add(g2kVar);
        ehi ehiVar = new ehi(2, amkVar);
        amkVar.l = ehiVar;
        amkVar.g = true;
        if (amkVar.a.bindService(amkVar.h, ehiVar, 1)) {
            return;
        }
        paVar.c("Failed to bind to the service.", new Object[0]);
        amkVar.g = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            eak eakVar = (eak) it.next();
            oz4 oz4Var = new oz4("Failed to bind to the service.", 15);
            vjg vjgVar = eakVar.a;
            if (vjgVar != null) {
                vjgVar.c(oz4Var);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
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
