package defpackage;

import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class u4 extends q5e {
    @Override // defpackage.q5e
    public final int a(int i) {
        return (h().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.q5e
    public final int c() {
        return h().nextInt();
    }

    @Override // defpackage.q5e
    public final int d(int i) {
        return h().nextInt(i);
    }

    @Override // defpackage.q5e
    public final long f() {
        return h().nextLong();
    }

    public abstract Random h();
}
