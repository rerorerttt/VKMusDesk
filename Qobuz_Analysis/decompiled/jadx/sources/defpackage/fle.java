package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fle {
    public final /* synthetic */ vw8 a;
    public final /* synthetic */ mac b;

    public fle(vw8 vw8Var, mac macVar) {
        this.a = vw8Var;
        this.b = macVar;
    }

    public final long a() {
        int i = this.a.o;
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return bvj.a(0, i);
        }
        if (iOrdinal == 1) {
            return bvj.a(i, 0);
        }
        mi2.f();
        return 0L;
    }

    public final long b() {
        int i = this.a.p;
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return pbi.H(0, i);
        }
        if (iOrdinal == 1) {
            return pbi.H(i, 0);
        }
        mi2.f();
        return 0L;
    }
}
