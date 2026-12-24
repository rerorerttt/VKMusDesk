package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fnj {
    public static final String[] a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    public static final hnj b;

    static {
        hnj hnjVar;
        int i = 0;
        while (true) {
            if (i >= 2) {
                hnjVar = new hnj();
                break;
            }
            hnjVar = null;
            try {
                hnjVar = (hnj) Class.forName(a[i]).asSubclass(hnj.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (hnjVar != null) {
                break;
            } else {
                i++;
            }
        }
        b = hnjVar;
    }
}
