package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yok {
    public static final yok c;
    public static final yok d;
    public final boolean a;
    public final Throwable b;

    static {
        if (kpk.f) {
            d = null;
            c = null;
        } else {
            d = new yok(null, false);
            c = new yok(null, true);
        }
    }

    public yok(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
