package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eo7 implements rj4 {
    public final rj4 a;
    public final int b;
    public final qgd c;
    public final byte[] d;
    public int e;

    public eo7(rj4 rj4Var, int i, qgd qgdVar) {
        oa2.m(i > 0);
        this.a = rj4Var;
        this.b = i;
        this.c = qgdVar;
        this.d = new byte[1];
        this.e = i;
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.a.addTransferListener(p6hVar);
    }

    @Override // defpackage.rj4
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return this.a.getResponseHeaders();
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        return this.a.getUri();
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        rj4 rj4Var = this.a;
        if (i3 == 0) {
            byte[] bArr2 = this.d;
            int i4 = 0;
            if (rj4Var.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int i7 = rj4Var.read(bArr3, i4, i6);
                        if (i7 != -1) {
                            i4 += i7;
                            i6 -= i7;
                        }
                    }
                    while (i5 > 0 && bArr3[i5 - 1] == 0) {
                        i5--;
                    }
                    if (i5 > 0) {
                        kic kicVar = new kic(bArr3, i5);
                        qgd qgdVar = this.c;
                        long jMax = !qgdVar.m ? qgdVar.j : Math.max(qgdVar.n.c(true), qgdVar.j);
                        int iA = kicVar.a();
                        rzg rzgVar = qgdVar.l;
                        rzgVar.getClass();
                        rzgVar.e(iA, kicVar);
                        rzgVar.a(jMax, 1, iA, 0, null);
                        qgdVar.m = true;
                    }
                }
                this.e = this.b;
            }
            return -1;
        }
        int i8 = rj4Var.read(bArr, i, Math.min(this.e, i2));
        if (i8 != -1) {
            this.e -= i8;
        }
        return i8;
    }
}
