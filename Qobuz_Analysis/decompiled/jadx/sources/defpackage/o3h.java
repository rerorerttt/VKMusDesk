package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o3h {
    public final long a;
    public final long b;
    public final boolean c;

    public o3h(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final o3h a(o3h o3hVar) {
        return new o3h(e5c.h(this.a, o3hVar.a), Math.max(this.b, o3hVar.b), this.c || o3hVar.c);
    }
}
