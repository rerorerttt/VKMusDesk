package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hoe implements ThreadFactory {
    public static final /* synthetic */ hoe b = new hoe(1);
    public final /* synthetic */ int a;

    public /* synthetic */ hoe(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new goe(runnable);
            default:
                Object obj = bdk.j;
                return new Thread(runnable, "ProcessStablePhenotypeFlag");
        }
    }
}
