package defpackage;

import android.app.Activity;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pzi {
    public final Map a = new ConcurrentHashMap();

    public final String a(Activity activity) {
        activity.getClass();
        tyi tyiVar = (tyi) this.a.get(Integer.valueOf(System.identityHashCode(activity)));
        String str = tyiVar != null ? tyiVar.a : null;
        return str == null ? "" : str;
    }

    public final String b(Activity activity) {
        tyi tyiVar = (tyi) this.a.get(Integer.valueOf(System.identityHashCode(activity)));
        String str = tyiVar != null ? tyiVar.b : null;
        return str == null ? "" : str;
    }
}
