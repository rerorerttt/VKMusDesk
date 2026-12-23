package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aei {
    public static aei d;
    public boolean a;
    public String b;
    public boolean c;

    public static synchronized aei a() {
        try {
            if (d == null) {
                b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return d;
    }

    public static synchronized void b() {
        if (d == null) {
            aei aeiVar = new aei();
            aeiVar.a = false;
            aeiVar.c = false;
            d = aeiVar;
        }
    }
}
