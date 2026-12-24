package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rnk implements h7c {
    public static rnk f;
    public final /* synthetic */ int a;
    public int b;
    public final Object c;
    public Object d;
    public Object e;

    public rnk(va8 va8Var) {
        this.a = 1;
        this.c = va8Var;
        this.d = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        this.e = iArr;
        this.b = -1;
    }

    public static synchronized rnk e(Context context) {
        try {
            if (f == null) {
                f = new rnk(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new frb("MessengerIpcClient"))));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public String a() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.d)[i2];
            if (obj instanceof hdf) {
                hdf hdfVar = (hdf) obj;
                boolean zD = p58.d(hdfVar.k(), z8g.k);
                int[] iArr = (int[]) this.e;
                if (!zD) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(hdfVar.f(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.e)[i2]);
                    sb.append("]");
                }
            } else if (obj == ux9.g) {
                sb.append("[<debug info disabled>]");
            } else if (obj != jh2.s) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public Looper b() {
        Looper looper;
        synchronized (this.c) {
            try {
                if (((Looper) this.d) == null) {
                    oa2.u(this.b == 0 && ((HandlerThread) this.e) == null);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    this.e = handlerThread;
                    handlerThread.start();
                    this.d = ((HandlerThread) this.e).getLooper();
                }
                this.b++;
                looper = (Looper) this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }

    public void c() {
        HandlerThread handlerThread;
        synchronized (this.c) {
            try {
                oa2.u(this.b > 0);
                int i = this.b - 1;
                this.b = i;
                if (i == 0 && (handlerThread = (HandlerThread) this.e) != null) {
                    handlerThread.quit();
                    this.e = null;
                    this.d = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d() {
        int i = this.b * 2;
        this.d = Arrays.copyOf((Object[]) this.d, i);
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        yu0.I(0, 0, 14, (int[]) this.e, iArr);
        this.e = iArr;
    }

    public synchronized vok f(ykk ykkVar) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                "Queueing ".concat(ykkVar.toString());
            }
            if (!((hhk) this.e).d(ykkVar)) {
                hhk hhkVar = new hhk(this);
                this.e = hhkVar;
                hhkVar.d(ykkVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return ykkVar.b.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003b  */
    @Override // defpackage.h7c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess(Object obj) {
        iak iakVar = (iak) this.c;
        String str = (String) this.d;
        int i = this.b;
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        Bundle bundle = (Bundle) obj;
        sgf sgfVar = iakVar.a;
        zw1.o(sgfVar);
        eyj eyjVar = iakVar.b;
        if (i == 3) {
            ld3 ld3Var = new ld3(iakVar, iakVar.c, str);
            sgfVar.a(new zh0(21, ld3Var));
            if (eyjVar != null) {
                kqk kqkVar = new kqk(ld3Var);
                eyj.g.a("register callback = %s", kqkVar);
                zw1.k("Must be called from the main thread.");
                eyjVar.b.add(kqkVar);
            }
        } else if (i == 2) {
            i = 2;
            ld3 ld3Var2 = new ld3(iakVar, iakVar.c, str);
            sgfVar.a(new zh0(21, ld3Var2));
            if (eyjVar != null) {
            }
        }
        if (i == 1 || i == 2) {
            bfk bfkVar = new bfk(sharedPreferences, iakVar, iakVar.c, bundle, str);
            sgfVar.a(new meh(22, bfkVar));
            if (eyjVar != null) {
                tdk tdkVar = new tdk(bfkVar);
                eyj.g.a("register callback = %s", tdkVar);
                zw1.k("Must be called from the main thread.");
                eyjVar.b.add(tdkVar);
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return a();
            default:
                return super.toString();
        }
    }

    public rnk(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.a = 0;
        this.e = new hhk(this);
        this.b = 1;
        this.d = scheduledExecutorService;
        this.c = context.getApplicationContext();
    }

    public rnk(Map map, ArrayList arrayList, ArrayList arrayList2) {
        this.a = 4;
        this.c = map;
        this.d = arrayList;
        this.e = arrayList2;
        this.b = 0;
    }

    public /* synthetic */ rnk(iak iakVar, String str, int i, SharedPreferences sharedPreferences) {
        this.a = 5;
        this.c = iakVar;
        this.d = str;
        this.b = i;
        this.e = sharedPreferences;
    }

    public rnk() {
        this.a = 2;
        this.c = new Object();
        this.d = null;
        this.e = null;
        this.b = 0;
    }

    public rnk(int i, cg2 cg2Var, w24 w24Var, zp6 zp6Var) {
        this.a = 3;
        this.c = zp6Var;
        this.b = i;
        this.d = cg2Var;
        this.e = w24Var;
    }
}
