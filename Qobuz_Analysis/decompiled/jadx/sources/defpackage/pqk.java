package defpackage;

import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pqk extends rqk {
    public final byte[] c;
    public final int d;
    public final int e;

    public pqk(byte[] bArr, int i, int i2) {
        rqk.v(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.rqk
    public final byte b(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.c[this.d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(tc2.o(i, "Index < 0: ", new StringBuilder(String.valueOf(i).length() + 11)));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 18 + String.valueOf(i2).length());
        sb.append("Index > length: ");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        throw new ArrayIndexOutOfBoundsException(sb.toString());
    }

    @Override // defpackage.rqk
    public final byte d(int i) {
        return this.c[this.d + i];
    }

    @Override // defpackage.rqk
    public final int f() {
        return this.e;
    }

    @Override // defpackage.rqk
    public final rqk h(int i, int i2) {
        int iV = rqk.v(i, i2, this.e);
        if (iV == 0) {
            return rqk.b;
        }
        return new pqk(this.c, this.d + i, iV);
    }

    @Override // defpackage.rqk
    public final void l(xqk xqkVar) {
        xqkVar.G(this.c, this.d, this.e);
    }

    @Override // defpackage.rqk
    public final boolean o(rqk rqkVar) {
        boolean z = rqkVar instanceof tqk;
        if (!z && !(rqkVar instanceof pqk)) {
            return rqkVar.o(this);
        }
        int iF = rqkVar.f();
        int i = this.e;
        if (i > iF) {
            ldh.e(String.valueOf(i).length() + 18 + String.valueOf(i).length(), i);
            return false;
        }
        if (i > rqkVar.f()) {
            int iF2 = rqkVar.f();
            ldh.f(String.valueOf(i).length() + 27 + String.valueOf(iF2).length(), i, iF2);
            return false;
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        if (z) {
            return rqk.w(i2, 0, i, bArr, ((tqk) rqkVar).c);
        }
        if (!(rqkVar instanceof pqk)) {
            return rqkVar.h(0, i).equals(h(i2, i + i2));
        }
        pqk pqkVar = (pqk) rqkVar;
        return rqk.w(i2, pqkVar.d, i, bArr, pqkVar.c);
    }

    @Override // defpackage.rqk
    public final int q(int i, int i2) {
        Charset charset = ask.a;
        int i3 = this.d;
        for (int i4 = i3; i4 < i3 + i2; i4++) {
            i = (i * 31) + this.c[i4];
        }
        return i;
    }
}
