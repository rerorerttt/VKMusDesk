package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y9h {
    public final byte[] a = new byte[10];
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public final void a(rzg rzgVar, qzg qzgVar) {
        if (this.c > 0) {
            rzgVar.a(this.d, this.e, this.f, this.g, qzgVar);
            this.c = 0;
        }
    }

    public final void b(rzg rzgVar, long j, int i, int i2, int i3, qzg qzgVar) {
        oa2.t("TrueHD chunk samples must be contiguous in the sample queue.", this.g <= i2 + i3);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                a(rzgVar, qzgVar);
            }
        }
    }

    public final void c(ra6 ra6Var) {
        if (this.b) {
            return;
        }
        byte[] bArr = this.a;
        ra6Var.u(bArr, 0, 10);
        ra6Var.q();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.b = true;
    }
}
