package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wzd {
    public final sj4 a = new sj4(7, (byte) 0);

    public final void a(int i, String str) {
        il6 il6Var = (il6) gl6.c().b(il6.class);
        if (il6Var == null) {
            lae.w("FirebaseCrashlytics component is not present.");
            return;
        }
        h54 h54Var = il6Var.a;
        ((q64) h54Var.o.b).a(new kj1(h54Var, str, Integer.toString(i), 3));
    }

    public final void b(String str, String str2) {
        str2.getClass();
        il6 il6Var = (il6) gl6.c().b(il6.class);
        if (il6Var == null) {
            lae.w("FirebaseCrashlytics component is not present.");
            return;
        }
        String strK = iw9.k(str2);
        h54 h54Var = il6Var.a;
        ((q64) h54Var.o.b).a(new kj1(h54Var, str, strK, 3));
    }

    public final void c(String str, boolean z) {
        il6 il6Var = (il6) gl6.c().b(il6.class);
        if (il6Var == null) {
            lae.w("FirebaseCrashlytics component is not present.");
            return;
        }
        h54 h54Var = il6Var.a;
        ((q64) h54Var.o.b).a(new kj1(h54Var, str, Boolean.toString(z), 3));
    }

    public final void d(String str) {
        il6 il6Var = (il6) gl6.c().b(il6.class);
        if (il6Var == null) {
            lae.w("FirebaseCrashlytics component is not present.");
            return;
        }
        h54 h54Var = il6Var.a;
        ((q64) h54Var.o.b).b(new e54(h54Var, System.currentTimeMillis() - h54Var.d, str));
    }

    public final void e(String str, Throwable th, Map map) {
        str.getClass();
        th.getClass();
        NonFatalException nonFatalException = th instanceof NonFatalException ? (NonFatalException) th : null;
        fzb fzbVarC = nonFatalException != null ? nonFatalException.c() : fzb.a;
        sj4 sj4Var = this.a;
        synchronized (sj4Var) {
            zt0 zt0Var = (zt0) sj4Var.c;
            int i = 3;
            if (zt0Var.c < 8) {
                zt0Var.addLast(fzbVarC);
            } else {
                if (fzbVarC.compareTo((fzb) zt0Var.first()) < 0) {
                    sj4Var.b++;
                    il6 il6Var = (il6) gl6.c().b(il6.class);
                    if (il6Var == null) {
                        lae.w("FirebaseCrashlytics component is not present.");
                        return;
                    }
                    StringBuilder sbO = dr.o("[dropped ", fzbVarC.name(), "] ", str, ": ");
                    sbO.append(th);
                    String string = sbO.toString();
                    h54 h54Var = il6Var.a;
                    ((q64) h54Var.o.b).b(new e54(h54Var, System.currentTimeMillis() - h54Var.d, string));
                    il6 il6Var2 = (il6) gl6.c().b(il6.class);
                    if (il6Var2 == null) {
                        lae.w("FirebaseCrashlytics component is not present.");
                        return;
                    }
                    int i2 = this.a.b;
                    h54 h54Var2 = il6Var2.a;
                    ((q64) h54Var2.o.b).a(new kj1(h54Var2, "NonFatalDropped", Integer.toString(i2), i));
                    return;
                }
                ((zt0) sj4Var.c).removeFirst();
                ((zt0) sj4Var.c).addLast(fzbVarC);
            }
            cb4 cb4Var = new cb4(0);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    cb4Var.b((String) entry.getKey(), iw9.k((String) entry.getValue()));
                }
            }
            cb4Var.b("NonFatalSeverity", fzbVarC.name());
            ixh ixhVarA = cb4Var.a();
            il6 il6Var3 = (il6) gl6.c().b(il6.class);
            if (il6Var3 == null) {
                lae.w("FirebaseCrashlytics component is not present.");
            } else {
                h54 h54Var3 = il6Var3.a;
                ((q64) h54Var3.o.b).a(new t00(h54Var3, th, (HashMap) ixhVarA.a, i));
            }
        }
    }

    public final void f(String str, String str2) {
        str2.getClass();
        il6 il6Var = (il6) gl6.c().b(il6.class);
        if (il6Var == null) {
            lae.w("FirebaseCrashlytics component is not present.");
            return;
        }
        h54 h54Var = il6Var.a;
        ((q64) h54Var.o.b).a(new kj1(h54Var, str, str2, 3));
        if (pv9.J()) {
            ov9 ov9Var = new ov9();
            ov9Var.a = str;
            ov9Var.b = str2;
            uni.h("Luciq.setUserAttribute", ov9Var);
        }
    }

    public final void g(String str) {
        il6 il6Var = (il6) gl6.c().b(il6.class);
        if (il6Var == null) {
            lae.w("FirebaseCrashlytics component is not present.");
            return;
        }
        if (str == null) {
            str = "";
        }
        h54 h54Var = il6Var.a;
        ((q64) h54Var.o.b).a(new s(17, h54Var, str));
    }
}
