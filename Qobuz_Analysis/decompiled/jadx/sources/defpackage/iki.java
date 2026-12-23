package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iki {
    public final int a;
    public final qki[] b;
    public long c;

    public iki(int i, ThreadFactory threadFactory) {
        this.a = i;
        this.b = new qki[i];
        for (int i2 = 0; i2 < i; i2++) {
            this.b[i2] = new qki(threadFactory);
        }
    }

    public final qki a() {
        int i = this.a;
        if (i == 0) {
            return epi.f;
        }
        long j = this.c;
        this.c = 1 + j;
        return this.b[(int) (j % i)];
    }
}
