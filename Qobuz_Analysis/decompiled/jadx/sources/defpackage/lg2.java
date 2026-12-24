package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lg2 {
    public static final ju2 a = new ju2(-1, null, null, 0);
    public static final int b = hrf.l("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 12);
    public static final int c = hrf.l("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, 12);
    public static final kw9 d;
    public static final kw9 e;
    public static final kw9 f;
    public static final kw9 g;
    public static final kw9 h;
    public static final kw9 i;
    public static final kw9 j;
    public static final kw9 k;
    public static final kw9 l;
    public static final kw9 m;
    public static final kw9 n;
    public static final kw9 o;
    public static final kw9 p;
    public static final kw9 q;
    public static final kw9 r;
    public static final kw9 s;

    static {
        int i2 = 16;
        d = new kw9(i2, "BUFFERED");
        e = new kw9(i2, "SHOULD_BUFFER");
        f = new kw9(i2, "S_RESUMING_BY_RCV");
        g = new kw9(i2, "RESUMING_BY_EB");
        h = new kw9(i2, "POISONED");
        i = new kw9(i2, "DONE_RCV");
        j = new kw9(i2, "INTERRUPTED_SEND");
        k = new kw9(i2, "INTERRUPTED_RCV");
        l = new kw9(i2, "CHANNEL_CLOSED");
        m = new kw9(i2, "SUSPEND");
        n = new kw9(i2, "SUSPEND_NO_WAITER");
        o = new kw9(i2, "FAILED");
        p = new kw9(i2, "NO_RECEIVE_RESULT");
        q = new kw9(i2, "CLOSE_HANDLER_CLOSED");
        r = new kw9(i2, "CLOSE_HANDLER_INVOKED");
        s = new kw9(i2, "NO_CLOSE_CAUSE");
    }

    public static final boolean a(ko2 ko2Var, Object obj, u17 u17Var) {
        kw9 kw9VarD = ko2Var.d(obj, u17Var);
        if (kw9VarD == null) {
            return false;
        }
        ko2Var.w(kw9VarD);
        return true;
    }
}
