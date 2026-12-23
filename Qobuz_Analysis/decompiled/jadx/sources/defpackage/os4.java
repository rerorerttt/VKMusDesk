package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class os4 {
    public static final xx4 a;

    static {
        String property;
        xx4 xx4Var;
        int i = fhg.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            yu4 yu4Var = md5.a;
            ce7 ce7Var = o5a.a;
            ce7 ce7Var2 = ce7Var.e;
            xx4Var = ce7Var;
            if (ce7Var == null) {
                xx4Var = ns4.k;
            }
        } else {
            xx4Var = ns4.k;
        }
        a = xx4Var;
    }
}
