package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class k5f implements l5f {
    public final long a;
    public final j5f b;

    public k5f(long j, long j2) {
        this.a = j;
        n5f n5fVar = j2 == 0 ? n5f.c : new n5f(0L, j2);
        this.b = new j5f(n5fVar, n5fVar);
    }

    @Override // defpackage.l5f
    public final boolean c() {
        return false;
    }

    @Override // defpackage.l5f
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.l5f
    public final j5f e(long j) {
        return this.b;
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.a;
    }

    public k5f(long j) {
        this(j, 0L);
    }
}
