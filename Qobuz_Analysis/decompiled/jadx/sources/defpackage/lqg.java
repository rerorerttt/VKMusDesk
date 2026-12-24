package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lqg {
    public static final ThreadLocal a = new ThreadLocal();

    public static i16 a() {
        ThreadLocal threadLocal = a;
        i16 i16Var = (i16) threadLocal.get();
        if (i16Var != null) {
            return i16Var;
        }
        a72 a72Var = new a72(Thread.currentThread());
        threadLocal.set(a72Var);
        return a72Var;
    }
}
