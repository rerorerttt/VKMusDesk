package defpackage;

import android.app.Application;
import android.content.Context;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class she implements pm6 {
    public static final Random j = new Random();
    public static final HashMap k = new HashMap();
    public final Context b;
    public final ScheduledExecutorService c;
    public final gl6 d;
    public final ql6 e;
    public final cl6 f;
    public final qkd g;
    public final String h;
    public final HashMap a = new HashMap();
    public final HashMap i = new HashMap();

    public she(Context context, ScheduledExecutorService scheduledExecutorService, gl6 gl6Var, ql6 ql6Var, cl6 cl6Var, qkd qkdVar) {
        this.b = context;
        this.c = scheduledExecutorService;
        this.d = gl6Var;
        this.e = ql6Var;
        this.f = cl6Var;
        this.g = qkdVar;
        gl6Var.a();
        this.h = gl6Var.c.b;
        AtomicReference atomicReference = rhe.a;
        Application application = (Application) context.getApplicationContext();
        AtomicReference atomicReference2 = rhe.a;
        if (atomicReference2.get() == null) {
            rhe rheVar = new rhe();
            while (true) {
                if (atomicReference2.compareAndSet(null, rheVar)) {
                    xw1.b(application);
                    xw1.e.a(rheVar);
                    break;
                } else if (atomicReference2.get() != null) {
                    break;
                }
            }
        }
        i5e.g(scheduledExecutorService, new eo3(3, this));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized km6 a(gl6 gl6Var, String str, ql6 ql6Var, cl6 cl6Var, Executor executor, ho3 ho3Var, ho3 ho3Var2, ho3 ho3Var3, no3 no3Var, oo3 oo3Var, uo3 uo3Var, qy6 qy6Var) throws Throwable {
        String str2;
        try {
            if (this.a.containsKey(str)) {
                str2 = str;
            } else {
                Context context = this.b;
                if (str.equals("firebase")) {
                    try {
                        gl6Var.a();
                        cl6 cl6Var2 = gl6Var.b.equals("[DEFAULT]") ? cl6Var : null;
                        str2 = str;
                        km6 km6Var = new km6(context, cl6Var2, executor, ho3Var, ho3Var2, ho3Var3, no3Var, oo3Var, uo3Var, e(gl6Var, ql6Var, no3Var, ho3Var2, this.b, str, uo3Var), qy6Var);
                        ho3Var2.b();
                        ho3Var3.b();
                        ho3Var.b();
                        this.a.put(str2, km6Var);
                        k.put(str2, km6Var);
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                }
            }
            return (km6) this.a.get(str2);
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized km6 b(String str) throws Throwable {
        she sheVar;
        Throwable th;
        ho3 ho3VarC;
        ho3 ho3VarC2;
        ho3 ho3VarC3;
        uo3 uo3Var;
        oo3 oo3Var;
        ici iciVar;
        qy6 qy6Var;
        try {
            try {
                ho3VarC = c(str, "fetch");
                ho3VarC2 = c(str, "activate");
                ho3VarC3 = c(str, "defaults");
                try {
                    uo3Var = new uo3(this.b.getSharedPreferences("frc_" + this.h + "_" + str + "_settings", 0));
                    oo3Var = new oo3(this.c, ho3VarC2, ho3VarC3);
                    gl6 gl6Var = this.d;
                    qkd qkdVar = this.g;
                    gl6Var.a();
                    if (gl6Var.b.equals("[DEFAULT]")) {
                        try {
                            if (str.equals("firebase")) {
                                iciVar = new ici();
                                iciVar.b = DesugarCollections.synchronizedMap(new HashMap());
                                iciVar.a = qkdVar;
                            } else {
                                iciVar = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sheVar = this;
                            throw th;
                        }
                    }
                    if (iciVar != null) {
                        oo3Var.a(new qhe(iciVar));
                    }
                    jc jcVar = new jc();
                    jcVar.a = ho3VarC2;
                    jcVar.b = ho3VarC3;
                    ScheduledExecutorService scheduledExecutorService = this.c;
                    qy6Var = new qy6(13);
                    qy6Var.e = Collections.newSetFromMap(new ConcurrentHashMap());
                    qy6Var.b = ho3VarC2;
                    qy6Var.c = jcVar;
                    qy6Var.d = scheduledExecutorService;
                } catch (Throwable th3) {
                    sheVar = this;
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            sheVar = this;
            th = th;
            throw th;
        }
        return a(this.d, str, this.e, this.f, this.c, ho3VarC, ho3VarC2, ho3VarC3, d(str, ho3VarC, uo3Var), oo3Var, uo3Var, qy6Var);
    }

    public final ho3 c(String str, String str2) {
        vo3 vo3Var;
        String strL = dr.l(dr.o("frc_", this.h, "_", str, "_"), str2, ".json");
        ScheduledExecutorService scheduledExecutorService = this.c;
        Context context = this.b;
        HashMap map = vo3.c;
        synchronized (vo3.class) {
            try {
                HashMap map2 = vo3.c;
                if (!map2.containsKey(strL)) {
                    map2.put(strL, new vo3(context, strL));
                }
                vo3Var = (vo3) map2.get(strL);
            } catch (Throwable th) {
                throw th;
            }
        }
        return ho3.d(scheduledExecutorService, vo3Var);
    }

    public final synchronized no3 d(String str, ho3 ho3Var, uo3 uo3Var) {
        ql6 ql6Var;
        qkd xj3Var;
        ScheduledExecutorService scheduledExecutorService;
        Random random;
        String str2;
        gl6 gl6Var;
        try {
            ql6Var = this.e;
            gl6 gl6Var2 = this.d;
            gl6Var2.a();
            xj3Var = gl6Var2.b.equals("[DEFAULT]") ? this.g : new xj3(10);
            scheduledExecutorService = this.c;
            random = j;
            gl6 gl6Var3 = this.d;
            gl6Var3.a();
            str2 = gl6Var3.c.a;
            gl6Var = this.d;
            gl6Var.a();
        } catch (Throwable th) {
            throw th;
        }
        return new no3(ql6Var, xj3Var, scheduledExecutorService, random, ho3Var, new ConfigFetchHttpClient(this.b, gl6Var.c.b, str2, str, uo3Var.a.getLong("fetch_timeout_in_seconds", 60L), uo3Var.a.getLong("fetch_timeout_in_seconds", 60L)), uo3Var, this.i);
    }

    public final synchronized wmi e(gl6 gl6Var, ql6 ql6Var, no3 no3Var, ho3 ho3Var, Context context, String str, uo3 uo3Var) {
        return new wmi(gl6Var, ql6Var, no3Var, ho3Var, context, str, uo3Var, this.c);
    }
}
