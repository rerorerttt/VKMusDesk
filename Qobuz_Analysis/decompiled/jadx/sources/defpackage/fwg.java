package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fwg {
    public static WeakReference d;
    public final SharedPreferences a;
    public aoi b;
    public final ScheduledThreadPoolExecutor c;

    public fwg(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.c = scheduledThreadPoolExecutor;
        this.a = sharedPreferences;
    }

    public final synchronized ewg a() {
        ewg ewgVar;
        String strU = this.b.u();
        Pattern pattern = ewg.d;
        ewgVar = null;
        if (!TextUtils.isEmpty(strU)) {
            String[] strArrSplit = strU.split("!", -1);
            if (strArrSplit.length == 2) {
                ewgVar = new ewg(strArrSplit[0], strArrSplit[1]);
            }
        }
        return ewgVar;
    }

    public final synchronized void b() {
        this.b = aoi.l(this.a, this.c);
    }

    public final synchronized void c(ewg ewgVar) {
        this.b.v(ewgVar.c);
    }
}
