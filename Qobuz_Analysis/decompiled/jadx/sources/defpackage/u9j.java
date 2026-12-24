package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u9j extends gye {
    public static final lcj c = new lcj("RxNewThreadScheduler", false, Math.max(1, Math.min(10, Integer.getInteger("rx2.newthread-priority", 5).intValue())));
    public final ThreadFactory b = c;

    @Override // defpackage.gye
    public final fye a() {
        return new vaj(this.b);
    }
}
