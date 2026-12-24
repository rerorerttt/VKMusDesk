package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tqk extends rqk {
    public final byte[] c;

    public tqk(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.rqk
    public final byte b(int i) {
        return this.c[i];
    }

    @Override // defpackage.rqk
    public final byte d(int i) {
        return this.c[i];
    }

    @Override // defpackage.rqk
    public final int f() {
        return this.c.length;
    }

    @Override // defpackage.rqk
    public final rqk h(int i, int i2) {
        byte[] bArr = this.c;
        int iV = rqk.v(0, i2, bArr.length);
        return iV == 0 ? rqk.b : new pqk(bArr, 0, iV);
    }

    @Override // defpackage.rqk
    public final void l(xqk xqkVar) {
        byte[] bArr = this.c;
        xqkVar.G(bArr, 0, bArr.length);
    }

    @Override // defpackage.rqk
    public final boolean o(rqk rqkVar) {
        boolean z = rqkVar instanceof tqk;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((tqk) rqkVar).c);
        }
        boolean z2 = rqkVar instanceof pqk;
        if (!z2) {
            return rqkVar.o(this);
        }
        pqk pqkVar = (pqk) rqkVar;
        int i = pqkVar.e;
        int length = bArr.length;
        if (length > i) {
            ldh.e(String.valueOf(length).length() + 18 + String.valueOf(length).length(), length);
            return false;
        }
        if (length > i) {
            ldh.f(String.valueOf(length).length() + 27 + String.valueOf(i).length(), length, i);
            return false;
        }
        if (z) {
            return rqk.w(0, 0, length, bArr, ((tqk) rqkVar).c);
        }
        if (!z2) {
            return rqkVar.h(0, length).equals(h(0, length));
        }
        return rqk.w(0, pqkVar.d, length, bArr, pqkVar.c);
    }

    @Override // defpackage.rqk
    public final int q(int i, int i2) {
        Charset charset = ask.a;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + this.c[i3];
        }
        return i;
    }
}
