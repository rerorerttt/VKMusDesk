package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rq3 implements mve {
    public final mve a;

    public rq3(mve mveVar) {
        this.a = mveVar;
    }

    @Override // defpackage.mve
    public final void B(int i, String str) {
        str.getClass();
        this.a.B(i, str);
    }

    @Override // defpackage.mve
    public final boolean E() {
        return this.a.E();
    }

    @Override // defpackage.mve
    public final String Q(int i) {
        return this.a.Q(i);
    }

    @Override // defpackage.mve
    public final void a(int i, long j) {
        this.a.a(i, j);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        mve mveVar = this.a;
        mveVar.reset();
        mveVar.k();
    }

    @Override // defpackage.mve
    public final boolean d0() {
        return this.a.d0();
    }

    @Override // defpackage.mve
    public final void g(int i, byte[] bArr) {
        this.a.g(i, bArr);
    }

    @Override // defpackage.mve
    public final byte[] getBlob(int i) {
        return this.a.getBlob(i);
    }

    @Override // defpackage.mve
    public final int getColumnCount() {
        return this.a.getColumnCount();
    }

    @Override // defpackage.mve
    public final String getColumnName(int i) {
        return this.a.getColumnName(i);
    }

    @Override // defpackage.mve
    public final double getDouble(int i) {
        return this.a.getDouble(i);
    }

    @Override // defpackage.mve
    public final long getLong(int i) {
        return this.a.getLong(i);
    }

    @Override // defpackage.mve
    public final void i(double d, int i) {
        this.a.i(d, i);
    }

    @Override // defpackage.mve
    public final boolean isNull(int i) {
        return this.a.isNull(i);
    }

    @Override // defpackage.mve
    public final void j(int i) {
        this.a.j(i);
    }

    @Override // defpackage.mve
    public final void k() {
        this.a.k();
    }

    @Override // defpackage.mve
    public final void reset() {
        this.a.reset();
    }
}
