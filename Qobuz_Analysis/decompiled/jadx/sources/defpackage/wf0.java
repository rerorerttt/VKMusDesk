package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wf0 {
    public static ScheduledFuture c;
    public static volatile qf0 a = new qf0(0);
    public static final ScheduledExecutorService b = Executors.newSingleThreadScheduledExecutor();
    public static final kc d = new kc(4);

    public static final ob7 a(m6 m6Var, kgf kgfVar, boolean z, sj4 sj4Var) {
        Set set = t44.a;
        if (!set.contains(wf0.class)) {
            try {
                String str = m6Var.a;
                og6 og6VarK = rg6.k(str, false);
                String str2 = ob7.j;
                ob7 ob7VarH = abi.H(null, String.format("%s/activities", Arrays.copyOf(new Object[]{str}, 1)), null, null);
                ob7VarH.i = true;
                Bundle bundle = ob7VarH.d;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putString("access_token", m6Var.b);
                synchronized (ig0.c()) {
                    set.contains(ig0.class);
                }
                String str3 = ig0.c;
                String strR = if7.r();
                if (strR != null) {
                    bundle.putString("install_referrer", strR);
                }
                ob7VarH.d = bundle;
                int iE = kgfVar.e(ob7VarH, mb6.a(), og6VarK != null ? og6VarK.a : false, z);
                if (iE != 0) {
                    sj4Var.b += iE;
                    ob7VarH.j(new o6(m6Var, ob7VarH, kgfVar, sj4Var, 1));
                    return ob7VarH;
                }
            } catch (Throwable th) {
                t44.a(wf0.class, th);
                return null;
            }
        }
        return null;
    }

    public static final ArrayList b(qf0 qf0Var, sj4 sj4Var) {
        if (t44.a.contains(wf0.class)) {
            return null;
        }
        try {
            qf0Var.getClass();
            boolean zF = mb6.f(mb6.a());
            ArrayList arrayList = new ArrayList();
            for (m6 m6Var : qf0Var.e()) {
                kgf kgfVarB = qf0Var.b(m6Var);
                if (kgfVarB == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                ob7 ob7VarA = a(m6Var, kgfVarB, zF, sj4Var);
                if (ob7VarA != null) {
                    arrayList.add(ob7VarA);
                    if (bg0.F()) {
                        hg0.c(ob7VarA);
                    }
                }
            }
            return arrayList;
        } catch (Throwable th) {
            t44.a(wf0.class, th);
            return null;
        }
    }

    public static final void c(int i) {
        if (t44.a.contains(wf0.class)) {
            return;
        }
        try {
            nyi.g(i);
            b.execute(new vf0(i, 0));
        } catch (Throwable th) {
            t44.a(wf0.class, th);
        }
    }

    public static final void d(int i) {
        if (t44.a.contains(wf0.class)) {
            return;
        }
        try {
            nyi.g(i);
            a.a(tf0.G());
            try {
                sj4 sj4VarF = f(i, a);
                if (sj4VarF != null) {
                    Intent intent = new Intent("com.facebook.sdk.APP_EVENTS_FLUSHED");
                    intent.putExtra("com.facebook.sdk.APP_EVENTS_NUM_EVENTS_FLUSHED", sj4VarF.b);
                    intent.putExtra("com.facebook.sdk.APP_EVENTS_FLUSH_RESULT", (rs6) sj4VarF.c);
                    pm9.a(mb6.a()).c(intent);
                }
            } catch (Exception e) {
                Log.w("wf0", "Caught unexpected exception while flushing app events: ", e);
            }
        } catch (Throwable th) {
            t44.a(wf0.class, th);
        }
    }

    public static final void e(m6 m6Var, ob7 ob7Var, rb7 rb7Var, kgf kgfVar, sj4 sj4Var) {
        rs6 rs6Var;
        if (t44.a.contains(wf0.class)) {
            return;
        }
        try {
            jb6 jb6Var = rb7Var.c;
            rs6 rs6Var2 = rs6.a;
            boolean z = true;
            if (jb6Var == null) {
                rs6Var = rs6Var2;
            } else if (jb6Var.b == -1) {
                rs6Var = rs6.c;
            } else {
                String.format("Failed:\n  Response: %s\n  Error %s", Arrays.copyOf(new Object[]{rb7Var.toString(), jb6Var.toString()}, 2));
                rs6Var = rs6.b;
            }
            synchronized (mb6.b) {
            }
            if (jb6Var == null) {
                z = false;
            }
            kgfVar.b(z);
            rs6 rs6Var3 = rs6.c;
            if (rs6Var == rs6Var3) {
                mb6.c().execute(new p(7, m6Var, kgfVar));
            }
            if (rs6Var == rs6Var2 || ((rs6) sj4Var.c) == rs6Var3) {
                return;
            }
            sj4Var.c = rs6Var;
        } catch (Throwable th) {
            t44.a(wf0.class, th);
        }
    }

    public static final sj4 f(int i, qf0 qf0Var) {
        if (!t44.a.contains(wf0.class)) {
            try {
                nyi.g(i);
                qf0Var.getClass();
                sj4 sj4Var = new sj4((char) 0, 1);
                sj4Var.c = rs6.a;
                ArrayList arrayListB = b(qf0Var, sj4Var);
                if (!arrayListB.isEmpty()) {
                    at7 at7Var = or9.c;
                    switch (i) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            synchronized (mb6.b) {
                            }
                            Iterator it = arrayListB.iterator();
                            while (it.hasNext()) {
                                ((ob7) it.next()).c();
                            }
                            return sj4Var;
                        default:
                            throw null;
                    }
                }
            } catch (Throwable th) {
                t44.a(wf0.class, th);
                return null;
            }
        }
        return null;
    }
}
