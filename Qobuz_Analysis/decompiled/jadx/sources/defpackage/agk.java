package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class agk implements Runnable {
    public final long a;
    public final long b;
    public final /* synthetic */ j4g c;

    public agk(j4g j4gVar, long j, long j2) {
        Objects.requireNonNull(j4gVar);
        this.c = j4gVar;
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        m8k m8kVar = ((u8k) ((jgk) this.c.c).b).g;
        u8k.m(m8kVar);
        m8kVar.u(new dfk(2, this));
    }
}
