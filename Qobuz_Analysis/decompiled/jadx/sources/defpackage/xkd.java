package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xkd {
    public final /* synthetic */ int a;
    public final lsg b;
    public final kic c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;

    public xkd(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new lsg(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new kic();
                break;
            default:
                this.b = new lsg(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new kic();
                break;
        }
    }

    public static int b(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static long c(kic kicVar) {
        int i = kicVar.b;
        if (kicVar.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        kicVar.k(bArr, 0, 9);
        kicVar.N(i);
        byte b = bArr[0];
        if ((b & 196) == 68) {
            byte b2 = bArr[2];
            if ((b2 & 4) == 4) {
                byte b3 = bArr[4];
                if ((b3 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j = b;
                    long j2 = b2;
                    return ((j2 & 3) << 13) | ((j & 3) << 28) | (((56 & j) >> 3) << 30) | ((bArr[1] & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((bArr[3] & 255) << 5) | ((b3 & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }

    public final void a(ra6 ra6Var) {
        int i = this.a;
        kic kicVar = this.c;
        switch (i) {
            case 0:
                byte[] bArr = hnh.c;
                kicVar.getClass();
                kicVar.L(bArr.length, bArr);
                this.d = true;
                ra6Var.q();
                break;
            default:
                byte[] bArr2 = hnh.c;
                kicVar.getClass();
                kicVar.L(bArr2.length, bArr2);
                this.d = true;
                ra6Var.q();
                break;
        }
    }
}
