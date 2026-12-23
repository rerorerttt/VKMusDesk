package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jui {
    public static final jui a = new jui();
    public static volatile az7 b;

    public final void a(az7 az7Var) {
        synchronized (this) {
            b = az7Var;
            if (az7Var instanceof gsi) {
                uk7.b.c(wl7.b);
            } else if (az7Var.equals(wri.k)) {
                uk7.b.c(vl7.b);
            }
        }
    }
}
