package defpackage;

import android.app.Application;
import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ss4 implements z48 {
    public final gl6 a;
    public final qkd b;
    public final ArrayList c;
    public final ArrayList d;
    public final z2g e;
    public final gug f;
    public final Executor g;
    public final Executor h;
    public final Executor i;
    public final vok j;
    public final jh2 k;
    public zpc l;
    public cr4 m;
    public vok n;

    public ss4(gl6 gl6Var, qkd qkdVar, Executor executor, Executor executor2, Executor executor3, ScheduledExecutorService scheduledExecutorService) {
        zw1.o(gl6Var);
        zw1.o(qkdVar);
        this.a = gl6Var;
        this.b = qkdVar;
        this.c = new ArrayList();
        this.d = new ArrayList();
        gl6Var.a();
        Context context = gl6Var.a;
        String strD = gl6Var.d();
        z2g z2gVar = new z2g();
        zw1.o(context);
        zw1.l(strD);
        z2gVar.a = new os8(new ys4(1, context, "com.google.firebase.appcheck.store.".concat(strD)));
        this.e = z2gVar;
        gl6Var.a();
        new xwa(this, executor2, scheduledExecutorService);
        int i = 10;
        new jh2(i);
        gug gugVar = new gug();
        gugVar.a = -1L;
        xw1.b((Application) context.getApplicationContext());
        xw1.e.a(new fug());
        this.f = gugVar;
        this.g = executor;
        this.h = executor2;
        this.i = executor3;
        vjg vjgVar = new vjg();
        executor3.execute(new s(19, this, vjgVar));
        this.j = vjgVar.a;
        this.k = new jh2(i);
    }
}
