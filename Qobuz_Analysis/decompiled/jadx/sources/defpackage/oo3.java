package defpackage;

import android.util.Log;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oo3 {
    public static final Pattern e;
    public static final Pattern f;
    public final HashSet a = new HashSet();
    public final Executor b;
    public final ho3 c;
    public final ho3 d;

    static {
        Charset.forName("UTF-8");
        e = Pattern.compile("^(1|true|t|yes|y|on)$", 2);
        f = Pattern.compile("^(0|false|f|no|n|off|)$", 2);
    }

    public oo3(Executor executor, ho3 ho3Var, ho3 ho3Var2) {
        this.b = executor;
        this.c = ho3Var;
        this.d = ho3Var2;
    }

    public static HashSet c(ho3 ho3Var) {
        HashSet hashSet = new HashSet();
        jo3 jo3VarC = ho3Var.c();
        if (jo3VarC != null) {
            Iterator<String> itKeys = jo3VarC.b.keys();
            while (itKeys.hasNext()) {
                hashSet.add(itKeys.next());
            }
        }
        return hashSet;
    }

    public static Long d(ho3 ho3Var, String str) {
        jo3 jo3VarC = ho3Var.c();
        if (jo3VarC == null) {
            return null;
        }
        try {
            return Long.valueOf(jo3VarC.b.getLong(str));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static String e(ho3 ho3Var, String str) {
        jo3 jo3VarC = ho3Var.c();
        if (jo3VarC == null) {
            return null;
        }
        try {
            return jo3VarC.b.getString(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void f(String str, String str2) {
        Log.w("FirebaseRemoteConfig", dr.j("No value of type '", str2, "' exists for parameter key '", str, "'."));
    }

    public final void a(qhe qheVar) {
        synchronized (this.a) {
            this.a.add(qheVar);
        }
    }

    public final void b(String str, jo3 jo3Var) {
        if (jo3Var == null) {
            return;
        }
        synchronized (this.a) {
            try {
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    this.b.execute(new kj1((qhe) it.next(), str, jo3Var, 2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
