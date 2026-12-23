package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ced implements ThreadFactory {
    public final String a;
    public int b;

    public ced(String str) {
        this.a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        try {
            return new apf(new vj8(19, this, runnable), this);
        } catch (Throwable unused) {
            return null;
        }
    }
}
