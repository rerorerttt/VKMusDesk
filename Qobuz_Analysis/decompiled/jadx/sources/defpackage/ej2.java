package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ej2 extends hy1 {
    public final n e;
    public Uri f;
    public byte[] g;
    public int h;
    public int i;
    public boolean j;

    public ej2(byte[] bArr) {
        n nVar = new n(6, bArr);
        super(false);
        this.e = nVar;
        oa2.m(bArr.length > 0);
    }

    @Override // defpackage.rj4
    public final void close() {
        if (this.j) {
            this.j = false;
            e();
        }
        this.f = null;
        this.g = null;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        return this.f;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) throws uj4 {
        g(xj4Var);
        Uri uri = xj4Var.a;
        long j = xj4Var.g;
        this.f = uri;
        byte[] bArr = (byte[]) this.e.b;
        this.g = bArr;
        long j2 = xj4Var.f;
        if (j2 > bArr.length) {
            throw new uj4(2008);
        }
        int i = (int) j2;
        this.h = i;
        int length = bArr.length - i;
        this.i = length;
        if (j != -1) {
            this.i = (int) Math.min(length, j);
        }
        this.j = true;
        k(xj4Var);
        return j != -1 ? j : this.i;
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.i;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.g;
        bArr2.getClass();
        System.arraycopy(bArr2, this.h, bArr, i, iMin);
        this.h += iMin;
        this.i -= iMin;
        a(iMin);
        return iMin;
    }
}
