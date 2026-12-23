package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class h8g {
    public static final iee a = new iee("(\\s*([\\\\0\\\\b\\'\\\"\\n\\r\\t\\%\\_\\\\]*\\s*(((select\\s*.+\\s*from\\s*.+)|(insert\\s*.+\\s*into\\s*.+)|(update\\s*.+\\s*set\\s*.+)|(delete\\s*.+\\s*from\\s*.+)|(drop\\s*.+)|(truncate\\s*.+)|(alter\\s*.+)|(exec\\s*.+)|(\\s*(all|any|not|and|between|in|like|or|some|contains|containsall|containskey)\\s*.+[\\=\\>\\<=\\!\\~]+.+)|(let\\s+.+[\\=]\\s*.*)|(begin\\s*.*\\s*end)|(\\s*[\\/\\*]+\\s*.*\\s*[\\*\\/]+)|(\\s*(\\-\\-)\\s*.*\\s+)|(\\s*(contains|containsall|containskey)\\s+.*)))(\\s*[\\;]\\s*)*)+)", 0);

    public static final void a(String str, String str2, boolean z) {
        str2.getClass();
        String str3 = z ? str : null;
        if (str3 != null) {
            str = f(str3);
        }
        np7.p(str2, str);
    }

    public static final void b(String str, String str2, Throwable th) {
        pfh pfhVar;
        str2.getClass();
        if (th != null) {
            np7.r(str2, str, th);
            pfhVar = pfh.a;
        } else {
            pfhVar = null;
        }
        if (pfhVar == null) {
            np7.q(str2, str);
        }
    }

    public static /* synthetic */ void c(int i, String str, Throwable th) {
        if ((i & 1) != 0) {
            th = null;
        }
        b(str, (i & 2) != 0 ? "LUCIQ-Core" : "LUCIQ-Surveys", th);
    }

    public static final void d(String str, String str2, boolean z) {
        str2.getClass();
        String str3 = z ? str : null;
        if (str3 != null) {
            str = f(str3);
        }
        np7.Z(str2, str);
    }

    public static /* synthetic */ void e(int i, String str, String str2) {
        if ((i & 1) != 0) {
            str2 = "LUCIQ-Core";
        }
        d(str, str2, false);
    }

    public static final String f(String str) {
        return "T[" + Thread.currentThread().getName() + "] " + str;
    }
}
