package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class icf {
    public static final kw9 b;
    public static final kw9 c;
    public static final kw9 d;
    public static final kw9 e;
    public static final int a = hrf.l("kotlinx.coroutines.semaphore.maxSpinCycles", 100, 12);
    public static final int f = hrf.l("kotlinx.coroutines.semaphore.segmentSize", 16, 12);

    static {
        int i = 16;
        b = new kw9(i, "PERMIT");
        c = new kw9(i, "TAKEN");
        d = new kw9(i, "BROKEN");
        e = new kw9(i, "CANCELLED");
    }
}
