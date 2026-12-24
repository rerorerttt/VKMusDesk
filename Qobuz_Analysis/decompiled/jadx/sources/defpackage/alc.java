package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class alc implements zwf {
    public final ng2 a;
    public final zf2 b;
    public e6f c;
    public int d;
    public boolean e;
    public long f;

    public alc(ng2 ng2Var) {
        this.a = ng2Var;
        zf2 zf2VarE = ng2Var.e();
        this.b = zf2VarE;
        e6f e6fVar = zf2VarE.a;
        this.c = e6fVar;
        this.d = e6fVar != null ? e6fVar.b : -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3 == r5.b) goto L15;
     */
    @Override // defpackage.zwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long H(zf2 zf2Var, long j) {
        e6f e6fVar;
        zf2Var.getClass();
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.e) {
            lii.j("closed");
            return 0L;
        }
        e6f e6fVar2 = this.c;
        zf2 zf2Var2 = this.b;
        if (e6fVar2 != null) {
            e6f e6fVar3 = zf2Var2.a;
            if (e6fVar2 == e6fVar3) {
                int i = this.d;
                e6fVar3.getClass();
            }
            lii.j("Peek source is invalid because upstream source was used");
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        if (!this.a.request(this.f + 1)) {
            return -1L;
        }
        if (this.c == null && (e6fVar = zf2Var2.a) != null) {
            this.c = e6fVar;
            this.d = e6fVar.b;
        }
        long jMin = Math.min(j, zf2Var2.b - this.f);
        this.b.y(zf2Var, this.f, jMin);
        this.f += jMin;
        return jMin;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.a.f();
    }
}
