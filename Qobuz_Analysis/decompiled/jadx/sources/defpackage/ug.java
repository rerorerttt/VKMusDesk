package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ug extends w2 {
    public static final vqk j;
    public static final fx8 k = new fx8(ug.class);
    public volatile Set h;
    public volatile int i;

    static {
        Throwable th;
        vqk tgVar;
        try {
            tgVar = new sg(AtomicReferenceFieldUpdater.newUpdater(ug.class, Set.class, "h"), AtomicIntegerFieldUpdater.newUpdater(ug.class, "i"));
            th = null;
        } catch (Throwable th2) {
            th = th2;
            tgVar = new tg();
        }
        j = tgVar;
        if (th != null) {
            k.a().log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
    }
}
