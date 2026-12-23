package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bqf extends CancellationException {
    public final hxj a;

    public bqf(hxj hxjVar) {
        super("Cancelled isolated runner");
        this.a = hxjVar;
    }
}
