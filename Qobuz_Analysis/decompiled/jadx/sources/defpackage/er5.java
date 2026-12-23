package defpackage;

import android.os.Trace;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class er5 implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ er5(int i) {
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                try {
                    Method method = swg.b;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (ar5.d()) {
                        ar5.a().e();
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th) {
                    Method method2 = swg.b;
                    Trace.endSection();
                    throw th;
                }
            case 1:
                uk7.b.c(nl7.b);
                return;
            case 2:
                return;
            case 3:
                try {
                    nli.d();
                    return;
                } catch (Exception e) {
                    dr.s(e, new StringBuilder("failed to clean chat cache "), "LUCIQ-BR");
                    return;
                }
            case 4:
                return;
            case 5:
                hk2 hk2VarT = ok2.u().t("chats_memory_cache");
                hk2 hk2VarT2 = ok2.u().t("chats_disk_cache");
                if (hk2VarT == null || hk2VarT2 == null) {
                    np7.p("LUCIQ-BR", "Chats memory cache was null");
                    return;
                }
                ok2 ok2VarU = ok2.u();
                ojh ojhVar = new ojh(2);
                ok2VarU.getClass();
                ok2.A(hk2VarT, hk2VarT2, ojhVar);
                np7.p("LUCIQ-BR", "Chats memory cache had been persisted on-disk");
                return;
            case 6:
                h87 h87VarC = h87.c("usb_dac");
                String str = (String) h87VarC.b;
                if (ili.c(str) == 1) {
                    str = null;
                }
                h87VarC.b = str;
                if (str != null) {
                    String strY = p9i.y();
                    synchronized (qjh.class) {
                        s38 s38VarC = yk4.a().c();
                        String[] strArr = {str, strY};
                        s38VarC.o();
                        try {
                            s38VarC.u("user_attributes_table", "key = ? AND uuid =?", strArr);
                            s38VarC.e0();
                        } finally {
                            s38VarC.v();
                            s38VarC.s();
                        }
                    }
                    return;
                }
                return;
            default:
                ArrayList arrayList = new ArrayList(qej.d.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) obj;
                    if (scheduledThreadPoolExecutor.isShutdown()) {
                        qej.d.remove(scheduledThreadPoolExecutor);
                    } else {
                        scheduledThreadPoolExecutor.purge();
                    }
                }
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 4:
                return "EmptyRunnable";
            default:
                return super.toString();
        }
    }

    private final void a() {
    }

    private final void b() {
    }
}
