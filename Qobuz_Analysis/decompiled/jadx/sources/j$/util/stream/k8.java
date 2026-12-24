package j$.util.stream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class k8 extends j5 implements t8 {
    public long b;
    public boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ j8 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k8(j8 j8Var, n5 n5Var, boolean z) {
        super(n5Var);
        this.e = j8Var;
        this.d = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    @Override // java.util.function.Consumer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void accept(Object obj) {
        boolean z;
        if (!this.c) {
            boolean zTest = this.e.m.test(obj);
            this.c = !zTest;
            z = !zTest;
        }
        boolean z2 = this.d;
        if (z2 && !z) {
            this.b++;
        }
        if (z2 || z) {
            this.a.accept((n5) obj);
        }
    }

    @Override // j$.util.stream.t8
    public final long h() {
        return this.b;
    }
}
