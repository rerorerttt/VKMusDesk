package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n7d implements mve {
    public final mve a;
    public final long b;
    public final /* synthetic */ u7d c;

    public n7d(u7d u7dVar, mve mveVar) {
        mveVar.getClass();
        this.c = u7dVar;
        this.a = mveVar;
        this.b = i8g.M();
    }

    @Override // defpackage.mve
    public final void B(int i, String str) {
        str.getClass();
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.B(i, str);
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.mve
    public final boolean E() {
        return getLong(0) != 0;
    }

    @Override // defpackage.mve
    public final String Q(int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.Q(i);
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final void a(int i, long j) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.a(i, j);
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.close();
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.mve
    public final boolean d0() {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.d0();
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final void g(int i, byte[] bArr) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.g(i, bArr);
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.mve
    public final byte[] getBlob(int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.getBlob(i);
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final int getColumnCount() {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.getColumnCount();
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final String getColumnName(int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.getColumnName(i);
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final double getDouble(int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.getDouble(i);
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final long getLong(int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.getLong(i);
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final void i(double d, int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.i(d, i);
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.mve
    public final boolean isNull(int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            return this.a.isNull(i);
        }
        i5e.V(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.mve
    public final void j(int i) {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.j(i);
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.mve
    public final void k() {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.k();
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.mve
    public final void reset() {
        if (this.c.e) {
            i5e.V(21, "Statement is recycled");
            throw null;
        }
        if (this.b == i8g.M()) {
            this.a.reset();
        } else {
            i5e.V(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }
}
