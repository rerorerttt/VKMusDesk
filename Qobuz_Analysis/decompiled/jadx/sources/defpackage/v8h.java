package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class v8h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ w8h b;

    public /* synthetic */ v8h(w8h w8hVar, int i) {
        this.a = i;
        this.b = w8hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dp3 dp3Var;
        String str;
        int i = this.a;
        w8h w8hVar = this.b;
        switch (i) {
            case 0:
                y5e y5eVar = w8hVar.l;
                boolean z = w8hVar.q;
                y5eVar.d.a(z);
                y5eVar.e.a(z);
                return;
            default:
                gl6 gl6Var = w8hVar.d;
                gl6Var.a();
                Context context = gl6Var.a;
                w8hVar.j = context;
                w8hVar.o = context.getPackageName();
                w8hVar.k = so3.e();
                w8hVar.l = new y5e(w8hVar.j, new u5e(100L, 1L, TimeUnit.MINUTES));
                w8hVar.m = zl0.a();
                qkd qkdVar = w8hVar.g;
                so3 so3Var = w8hVar.k;
                so3Var.getClass();
                dp3 dp3Var2 = dp3.x;
                synchronized (dp3.class) {
                    try {
                        if (dp3.x == null) {
                            dp3.x = new dp3();
                        }
                        dp3Var = dp3.x;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                dp3Var.getClass();
                Long l = (Long) so3Var.a.getRemoteConfigValueOrDefault("fpr_log_source", -1L);
                l.getClass();
                Map map = dp3.y;
                if (!map.containsKey(l) || (str = (String) map.get(l)) == null) {
                    aac aacVarD = so3Var.d(dp3Var);
                    str = aacVarD.b() ? (String) aacVarD.a() : "FIREPERF";
                } else {
                    so3Var.c.f("com.google.firebase.perf.LogSourceName", str);
                }
                w8hVar.h = new vo6(qkdVar, str);
                ConcurrentLinkedQueue concurrentLinkedQueue = w8hVar.b;
                w8hVar.m.d(new WeakReference(w8h.s));
                dn0 dn0VarI = gn0.I();
                w8hVar.n = dn0VarI;
                gl6 gl6Var2 = w8hVar.d;
                gl6Var2.a();
                String str2 = gl6Var2.c.b;
                dn0VarI.h();
                gn0.x((gn0) dn0VarI.b, str2);
                pu puVarD = ru.D();
                String str3 = w8hVar.o;
                puVarD.h();
                ru.x((ru) puVarD.b, str3);
                puVarD.h();
                ru.y((ru) puVarD.b);
                Context context2 = w8hVar.j;
                String str4 = "";
                try {
                    String str5 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionName;
                    if (str5 != null) {
                        str4 = str5;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                puVarD.h();
                ru.z((ru) puVarD.b, str4);
                dn0VarI.h();
                gn0.B((gn0) dn0VarI.b, (ru) puVarD.g());
                w8hVar.c.set(true);
                while (!concurrentLinkedQueue.isEmpty()) {
                    dlc dlcVar = (dlc) concurrentLinkedQueue.poll();
                    if (dlcVar != null) {
                        w8hVar.i.execute(new vj8(24, w8hVar, dlcVar));
                    }
                }
                return;
        }
    }
}
