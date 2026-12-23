package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k1k {
    public static final k1k b;
    public static final k1k c;
    public final Throwable a;

    static {
        if (hgk.d) {
            c = null;
            b = null;
        } else {
            c = new k1k(null);
            b = new k1k(null);
        }
    }

    public k1k(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
