package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class tyj {
    public static final /* synthetic */ int a = 0;

    static {
        int i = uyj.A0;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = qxj.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    public static z7k b(int i, int i2, v42 v42Var, String str, j9k j9kVar) {
        try {
            q8k q8kVarP = y8k.p();
            q8kVarP.f(v42Var.a);
            q8kVarP.d(v42Var.c);
            int i3 = v42Var.b;
            if (i3 != 0) {
                q8kVarP.b();
                y8k.s((y8k) q8kVarP.b, i3);
            }
            if (i != 0) {
                q8kVarP.e(i);
            }
            if (str != null) {
                q8kVarP.c(str);
            }
            t7k t7kVarR = z7k.r();
            t7kVarR.c(q8kVarP);
            t7kVarR.f(i2);
            if (!j9kVar.equals(j9k.BROADCAST_ACTION_UNSPECIFIED)) {
                t7kVarR.b();
                z7k.v((z7k) t7kVarR.b, j9kVar);
            }
            return (z7k) t7kVarR.a();
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static l8k c(int i, j9k j9kVar) {
        try {
            f8k f8kVarQ = l8k.q();
            f8kVarQ.b();
            l8k.p((l8k) f8kVarQ.b, i);
            if (!j9kVar.equals(j9k.BROADCAST_ACTION_UNSPECIFIED)) {
                f8kVarQ.b();
                l8k.s((l8k) f8kVarQ.b, j9kVar);
            }
            return (l8k) f8kVarQ.a();
        } catch (Exception e) {
            qxj.i("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}
