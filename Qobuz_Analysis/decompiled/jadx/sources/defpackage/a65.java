package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a65 implements rzg {
    public final byte[] a = new byte[4096];

    @Override // defpackage.rzg
    public final void b(kic kicVar, int i, int i2) {
        kicVar.O(i);
    }

    @Override // defpackage.rzg
    public final int c(lj4 lj4Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = lj4Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void e(int i, kic kicVar) {
        m5.f(this, kicVar, i);
    }

    @Override // defpackage.rzg
    public final int f(lj4 lj4Var, int i, boolean z) {
        return c(lj4Var, i, z);
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void d(long j) {
    }

    @Override // defpackage.rzg
    public final void g(cw6 cw6Var) {
    }

    @Override // defpackage.rzg
    public final void a(long j, int i, int i2, int i3, qzg qzgVar) {
    }
}
