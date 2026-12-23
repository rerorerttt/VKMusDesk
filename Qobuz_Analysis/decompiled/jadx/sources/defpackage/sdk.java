package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sdk implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sdk(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final boolean a(Message message) {
        int i = message.arg1;
        Log.isLoggable("MessengerIpcClient", 3);
        hhk hhkVar = (hhk) this.b;
        synchronized (hhkVar) {
            try {
                ykk ykkVar = (ykk) hhkVar.e.get(i);
                if (ykkVar == null) {
                    Log.w("MessengerIpcClient", "Received response for unknown request: " + i);
                    return true;
                }
                hhkVar.e.remove(i);
                hhkVar.c();
                Bundle data = message.getData();
                if (data.getBoolean("unsupported", false)) {
                    ykkVar.c(new vj1("Not supported by GmsCore", (Throwable) null));
                    return true;
                }
                ykkVar.a(data);
                return true;
            } finally {
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                return a(message);
            default:
                int i = message.what;
                if (i == 0) {
                    jik jikVar = (jik) this.b;
                    synchronized (jikVar.a) {
                        try {
                            zek zekVar = (zek) message.obj;
                            fgk fgkVar = (fgk) jikVar.a.get(zekVar);
                            if (fgkVar != null && fgkVar.a.isEmpty()) {
                                if (fgkVar.c) {
                                    zek zekVar2 = fgkVar.e;
                                    jik jikVar2 = fgkVar.g;
                                    jikVar2.c.removeMessages(1, zekVar2);
                                    jikVar2.d.c(jikVar2.b, fgkVar);
                                    fgkVar.c = false;
                                    fgkVar.b = 2;
                                }
                                jikVar.a.remove(zekVar);
                            }
                        } finally {
                        }
                    }
                } else {
                    if (i != 1) {
                        return false;
                    }
                    jik jikVar3 = (jik) this.b;
                    synchronized (jikVar3.a) {
                        try {
                            zek zekVar3 = (zek) message.obj;
                            fgk fgkVar2 = (fgk) jikVar3.a.get(zekVar3);
                            if (fgkVar2 != null && fgkVar2.b == 3) {
                                String strValueOf = String.valueOf(zekVar3);
                                StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                                sb.append("Timeout waiting for ServiceConnection callback ");
                                sb.append(strValueOf);
                                Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                                ComponentName componentName = fgkVar2.f;
                                if (componentName == null) {
                                    zekVar3.getClass();
                                    componentName = null;
                                }
                                if (componentName == null) {
                                    String str = zekVar3.b;
                                    zw1.o(str);
                                    componentName = new ComponentName(str, "unknown");
                                }
                                fgkVar2.onServiceDisconnected(componentName);
                            }
                        } finally {
                        }
                    }
                }
                return true;
        }
    }
}
