package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qeg extends teg {
    public final seg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qeg(xz6 xz6Var, String str, seg segVar) {
        super(xz6Var, str);
        xz6Var.getClass();
        str.getClass();
        this.d = segVar;
    }

    @Override // defpackage.mve
    public final void B(int i, String str) {
        str.getClass();
        this.d.B(i, str);
    }

    @Override // defpackage.teg, defpackage.mve
    public final boolean E() {
        return this.d.E();
    }

    @Override // defpackage.mve
    public final String Q(int i) {
        return this.d.Q(i);
    }

    @Override // defpackage.mve
    public final void a(int i, long j) {
        this.d.a(i, j);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    @Override // defpackage.mve
    public final boolean d0() {
        seg segVar = this.d;
        boolean zD0 = segVar.d0();
        boolean zEqualsIgnoreCase = segVar.Q(0).equalsIgnoreCase("wal");
        xz6 xz6Var = this.a;
        if (zEqualsIgnoreCase) {
            xz6Var.a.enableWriteAheadLogging();
            return zD0;
        }
        xz6Var.a.disableWriteAheadLogging();
        return zD0;
    }

    @Override // defpackage.mve
    public final void g(int i, byte[] bArr) {
        this.d.g(i, bArr);
    }

    @Override // defpackage.mve
    public final byte[] getBlob(int i) {
        return this.d.getBlob(i);
    }

    @Override // defpackage.mve
    public final int getColumnCount() {
        return this.d.getColumnCount();
    }

    @Override // defpackage.mve
    public final String getColumnName(int i) {
        return this.d.getColumnName(i);
    }

    @Override // defpackage.mve
    public final double getDouble(int i) {
        return this.d.getDouble(i);
    }

    @Override // defpackage.mve
    public final long getLong(int i) {
        return this.d.getLong(i);
    }

    @Override // defpackage.mve
    public final void i(double d, int i) {
        this.d.i(d, i);
    }

    @Override // defpackage.mve
    public final boolean isNull(int i) {
        return this.d.isNull(i);
    }

    @Override // defpackage.mve
    public final void j(int i) {
        this.d.j(i);
    }

    @Override // defpackage.teg, defpackage.mve
    public final void k() {
        this.d.k();
    }

    @Override // defpackage.teg, defpackage.mve
    public final void reset() {
        this.d.reset();
    }
}
