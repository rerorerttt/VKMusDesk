package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xx7 {
    public static void b(Runnable runnable, String str) {
        if (pv9.F() == null) {
            np7.p("LUCIQ-Core", "Context was null while trying to start job: ".concat(str));
        } else {
            np7.Z("LUCIQ-Core", str.concat(" Started"));
            runnable.run();
        }
    }

    public final void a(Runnable runnable, String str) {
        l7d.c(str).execute(new s(this, str, runnable));
    }

    public abstract void c();
}
