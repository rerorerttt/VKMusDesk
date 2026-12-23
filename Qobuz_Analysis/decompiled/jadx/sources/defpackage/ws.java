package defpackage;

import android.content.Context;
import java.net.URL;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ws {
    public static final HashMap e = new HashMap();
    public volatile kq3 a;
    public final vs b;
    public final Context c;
    public final vx9 d;

    public ws(Context context, vx9 vx9Var) {
        this.c = context;
        this.d = vx9Var;
        vx9Var.getClass();
        this.b = new vs(this);
        kq3 kq3VarB = b();
        kq3VarB.getClass();
        new Thread(new f0(19, kq3VarB)).start();
    }

    public static void a(ws wsVar) {
        wsVar.getClass();
        Thread.currentThread().getId();
    }

    public final kq3 b() {
        String host;
        if (this.a == null) {
            String str = this.d.i;
            try {
                host = new URL(str).getHost();
            } catch (Exception e2) {
                yu0.T("MixpanelAPI.Messages", "Could not extract host from URL " + str + ". Using default host instead.", e2);
                host = "api.mixpanel.com";
            }
            vx9 vx9Var = this.d;
            this.a = new kq3(vx9Var.t, host, vx9Var.o);
        } else {
            this.a.c = this.d.t;
        }
        return this.a;
    }

    public final yx9 c(Context context) {
        yx9 yx9Var;
        vx9 vx9Var = this.d;
        HashMap map = yx9.b;
        synchronized (map) {
            try {
                Context applicationContext = context.getApplicationContext();
                vx9Var.getClass();
                if (map.containsKey(null)) {
                    yx9Var = (yx9) map.get(null);
                } else {
                    yx9Var = new yx9(applicationContext, vx9Var);
                    map.put(null, yx9Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return yx9Var;
    }
}
