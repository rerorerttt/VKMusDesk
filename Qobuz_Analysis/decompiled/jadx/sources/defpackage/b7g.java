package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class b7g {
    public rzg b;
    public sa6 c;
    public p5c d;
    public long e;
    public long f;
    public long g;
    public int h;
    public int i;
    public long k;
    public boolean l;
    public boolean m;
    public final n5c a = new n5c();
    public a7g j = new a7g(0, false);

    public void a(long j) {
        this.g = j;
    }

    public abstract long b(kic kicVar);

    public abstract boolean c(kic kicVar, long j, a7g a7gVar);

    public void d(boolean z) {
        if (z) {
            this.j = new a7g(0, false);
            this.f = 0L;
            this.h = 0;
        } else {
            this.h = 1;
        }
        this.e = -1L;
        this.g = 0L;
    }
}
