package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class g26 {
    public final long a;
    public final long b;

    public g26() {
        long jNanoTime = System.nanoTime();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.a = jNanoTime;
        this.b = jCurrentTimeMillis;
    }

    public long a() {
        return this.a / 1000;
    }

    public long b() {
        return this.a;
    }

    public long c() {
        return this.b * 1000;
    }
}
