package defpackage;

import java.lang.Thread;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d8k implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ m8k b;

    public d8k(m8k m8kVar, String str) {
        this.b = m8kVar;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        y5k y5kVar = ((u8k) this.b.b).f;
        u8k.m(y5kVar);
        y5kVar.g.b(th, this.a);
    }
}
