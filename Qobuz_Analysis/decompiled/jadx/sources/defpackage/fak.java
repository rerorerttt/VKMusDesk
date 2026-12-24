package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fak implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ hhk b;

    public /* synthetic */ fak(hhk hhkVar, int i) {
        this.a = i;
        this.b = hhkVar;
    }

    private final void a() throws RemoteException {
        while (true) {
            hhk hhkVar = this.b;
            synchronized (hhkVar) {
                try {
                    if (hhkVar.a != 2) {
                        return;
                    }
                    if (hhkVar.d.isEmpty()) {
                        hhkVar.c();
                        return;
                    }
                    ykk ykkVar = (ykk) hhkVar.d.poll();
                    hhkVar.e.put(ykkVar.a, ykkVar);
                    ((ScheduledExecutorService) hhkVar.f.d).schedule(new x27(19, hhkVar, ykkVar), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        "Sending ".concat(String.valueOf(ykkVar));
                    }
                    rnk rnkVar = hhkVar.f;
                    Messenger messenger = hhkVar.b;
                    int i = ykkVar.c;
                    Context context = (Context) rnkVar.c;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = i;
                    messageObtain.arg1 = ykkVar.a;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", ykkVar.b());
                    bundle.putString("pkg", context.getPackageName());
                    bundle.putBundle("data", ykkVar.d);
                    messageObtain.setData(bundle);
                    try {
                        nzi nziVar = hhkVar.c;
                        Messenger messenger2 = (Messenger) nziVar.a;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            e0k e0kVar = (e0k) nziVar.b;
                            if (e0kVar == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            e0kVar.a(messageObtain);
                        }
                    } catch (RemoteException e) {
                        hhkVar.a(e.getMessage());
                    }
                } finally {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws RemoteException {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                hhk hhkVar = this.b;
                synchronized (hhkVar) {
                    if (hhkVar.a == 1) {
                        hhkVar.a("Timed out while binding");
                    }
                }
                return;
        }
    }
}
