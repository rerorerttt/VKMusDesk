package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rwj extends h97 {
    public static final pr9 H = new pr9("CastClient", null);
    public static final edi I = new edi("Cast.API_CXLESS", new jij(7), gtj.a);
    public stj A;
    public final CastDevice B;
    public final HashMap C;
    public final HashMap D;
    public final xok E;
    public final List F;
    public int G;
    public final owj l;
    public ree m;
    public boolean n;
    public boolean o;
    public vjg p;
    public vjg q;
    public final AtomicLong r;
    public final Object s;
    public final Object t;
    public hn0 u;
    public String v;
    public double w;
    public boolean x;
    public int y;
    public int z;

    public rwj(Context context, xq2 xq2Var) {
        super(context, I, xq2Var, g97.c);
        this.l = new owj(this);
        this.s = new Object();
        this.t = new Object();
        this.F = DesugarCollections.synchronizedList(new ArrayList());
        this.E = xq2Var.b;
        this.B = xq2Var.a;
        this.C = new HashMap();
        this.D = new HashMap();
        this.r = new AtomicLong(0L);
        this.G = 1;
        p();
    }

    public final void d(int i) {
        synchronized (this.t) {
            try {
                vjg vjgVar = this.q;
                if (vjgVar == null) {
                    return;
                }
                if (i == 0) {
                    vjgVar.b(new Status(0, null, null, null));
                } else {
                    vjgVar.a(gnh.G(new Status(i, null, null, null)));
                }
                this.q = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(int i, long j) {
        vjg vjgVar;
        HashMap map = this.C;
        synchronized (map) {
            Long lValueOf = Long.valueOf(j);
            vjgVar = (vjg) map.get(lValueOf);
            map.remove(lValueOf);
        }
        if (vjgVar != null) {
            if (i == 0) {
                vjgVar.b(null);
            } else {
                vjgVar.a(gnh.G(new Status(i, null, null, null)));
            }
        }
    }

    public final Handler f() {
        if (this.m == null) {
            this.m = new ree(this.g, 4);
        }
        return this.m;
    }

    public final vok g(yrj yrjVar) {
        jk9 jk9Var = (jk9) j26.r(yrjVar, this.g, "castDeviceControllerListenerKey").a;
        zw1.p(jk9Var, "Key must not be null");
        l97 l97Var = this.k;
        l97Var.getClass();
        vjg vjgVar = new vjg();
        l97Var.c(vjgVar, 8415, this);
        wij wijVar = new wij(new gjj(jk9Var, vjgVar), l97Var.i.get(), this);
        ree reeVar = l97Var.m;
        reeVar.sendMessage(reeVar.obtainMessage(13, wijVar));
        return vjgVar.a;
    }

    public final void h() {
        H.a("removing all MessageReceivedCallbacks", new Object[0]);
        HashMap map = this.D;
        synchronized (map) {
            map.clear();
        }
    }

    public final boolean i() {
        return this.G == 3;
    }

    public final void j(int i) {
        synchronized (this.s) {
            try {
                vjg vjgVar = this.p;
                if (vjgVar != null) {
                    vjgVar.a(gnh.G(new Status(i, null, null, null)));
                }
                this.p = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(nsk nskVar) {
        this.F.add(nskVar);
    }

    public final void l() {
        kk9 kk9VarR = j26.r(this.l, this.g, "castDeviceControllerListenerKey");
        oyb oybVar = new oyb();
        oybVar.a = true;
        i7i i7iVar = new i7i(13, this);
        s7j s7jVar = s7j.b;
        this.G = 2;
        oybVar.e = kk9VarR;
        oybVar.c = i7iVar;
        oybVar.d = s7jVar;
        oybVar.f = new je6[]{lk6.h};
        oybVar.b = 8428;
        b(oybVar.b());
    }

    public final void m() {
        gu4 gu4VarB = gu4.b();
        gu4VarB.c = a8j.b;
        gu4VarB.a = 8403;
        c(1, gu4VarB.a());
        h();
        g(this.l);
    }

    public final vok n(String str, String str2) {
        ps2.b(str);
        if (TextUtils.isEmpty(str2)) {
            lg0.h("The message payload cannot be null or empty");
            return null;
        }
        if (str2.length() <= 524288) {
            gu4 gu4VarB = gu4.b();
            gu4VarB.c = new ddh(8, this, str2, str);
            gu4VarB.a = 8405;
            return c(1, gu4VarB.a());
        }
        pr9 pr9Var = H;
        Log.w(pr9Var.a, pr9Var.c("Message send failed. Message exceeds maximum size", new Object[0]));
        lg0.h("Message exceeds maximum size524288");
        return null;
    }

    public final void o(String str, yq2 yq2Var) {
        ps2.b(str);
        if (yq2Var != null) {
            HashMap map = this.D;
            synchronized (map) {
                map.put(str, yq2Var);
            }
        }
        gu4 gu4VarB = gu4.b();
        gu4VarB.c = new fuj(this, str, yq2Var);
        gu4VarB.a = 8413;
        c(1, gu4VarB.a());
    }

    public final void p() {
        CastDevice castDevice = this.B;
        xg2 xg2Var = castDevice.i;
        if (xg2Var.h(2048) || !xg2Var.h(4) || xg2Var.h(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.e);
    }
}
