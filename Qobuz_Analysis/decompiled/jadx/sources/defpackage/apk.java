package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class apk {
    public static final apk d = new apk();
    public final Runnable a;
    public final Executor b;
    public apk c;

    public apk() {
        this.a = null;
        this.b = null;
    }

    public apk(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
