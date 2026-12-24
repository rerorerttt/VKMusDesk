package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import java.util.Collections;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class h97 {
    public final Context a;
    public final String b;
    public final pv9 c;
    public final edi d;
    public final w60 e;
    public final n70 f;
    public final Looper g;
    public final int h;
    public final rij i;
    public final pdb j;
    public final l97 k;

    public h97(Context context, edi ediVar, w60 w60Var, g97 g97Var) {
        zw1.p(context, "Null context is not permitted.");
        zw1.p(ediVar, "Api must not be null.");
        zw1.p(g97Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        zw1.p(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = (i < 30 || i < 30) ? null : context.getAttributionTag();
        this.b = attributionTag;
        this.c = i >= 31 ? new pv9(context.getAttributionSource()) : null;
        this.d = ediVar;
        this.e = w60Var;
        this.g = g97Var.b;
        this.f = new n70(ediVar, w60Var, attributionTag);
        this.i = new rij(this);
        l97 l97VarE = l97.e(applicationContext);
        this.k = l97VarE;
        this.h = l97VarE.h.getAndIncrement();
        this.j = g97Var.a;
        ree reeVar = l97VarE.m;
        reeVar.sendMessage(reeVar.obtainMessage(7, this));
    }

    public final wmi a() {
        wmi wmiVar = new wmi(15, false);
        Set set = Collections.EMPTY_SET;
        if (((tu0) wmiVar.b) == null) {
            wmiVar.b = new tu0(0);
        }
        ((tu0) wmiVar.b).addAll(set);
        Context context = this.a;
        wmiVar.d = context.getClass().getName();
        wmiVar.c = context.getPackageName();
        return wmiVar;
    }

    public final vok b(mw7 mw7Var) {
        yij yijVar = (yij) mw7Var.b;
        zw1.p(yijVar.a(), "Listener has already been released.");
        pug pugVar = (pug) mw7Var.c;
        zw1.p(pugVar.r(), "Listener has already been released.");
        l97 l97Var = this.k;
        l97Var.getClass();
        vjg vjgVar = new vjg();
        l97Var.c(vjgVar, yijVar.d(), this);
        wij wijVar = new wij(new gjj(new xij(yijVar, pugVar), vjgVar), l97Var.i.get(), this);
        ree reeVar = l97Var.m;
        reeVar.sendMessage(reeVar.obtainMessage(8, wijVar));
        return vjgVar.a;
    }

    public final vok c(int i, gu4 gu4Var) {
        vjg vjgVar = new vjg();
        l97 l97Var = this.k;
        l97Var.getClass();
        l97Var.c(vjgVar, gu4Var.a, this);
        wij wijVar = new wij(new jjj(i, gu4Var, vjgVar, this.j), l97Var.i.get(), this);
        ree reeVar = l97Var.m;
        reeVar.sendMessage(reeVar.obtainMessage(4, wijVar));
        return vjgVar.a;
    }
}
