package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o5c {
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public final int[] f = new int[255];
    public final kic g = new kic(255);

    public final boolean a(ra6 ra6Var, boolean z) throws pic, EOFException {
        boolean zD;
        boolean zD2;
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        kic kicVar = this.g;
        kicVar.K(27);
        try {
            zD = ra6Var.d(kicVar.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zD = false;
        }
        if (zD && kicVar.C() == 1332176723) {
            if (kicVar.A() == 0) {
                this.a = kicVar.A();
                this.b = kicVar.p();
                kicVar.r();
                kicVar.r();
                kicVar.r();
                int iA = kicVar.A();
                this.c = iA;
                this.d = iA + 27;
                kicVar.K(iA);
                try {
                    zD2 = ra6Var.d(kicVar.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zD2 = false;
                }
                if (zD2) {
                    for (int i = 0; i < this.c; i++) {
                        int iA2 = kicVar.A();
                        this.f[i] = iA2;
                        this.e += iA2;
                    }
                    return true;
                }
            } else if (!z) {
                throw pic.c("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r10 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (r9.getPosition() >= r10) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (r9.i(1) == (-1)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(ra6 ra6Var, long j) {
        boolean zD;
        oa2.m(ra6Var.getPosition() == ra6Var.f());
        kic kicVar = this.g;
        kicVar.K(4);
        while (true) {
            if (j != -1 && ra6Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zD = ra6Var.d(kicVar.a, 0, 4, true);
            } catch (EOFException unused) {
                zD = false;
            }
            if (!zD) {
                break;
            }
            kicVar.N(0);
            if (kicVar.C() == 1332176723) {
                ra6Var.q();
                return true;
            }
            ra6Var.r(1);
        }
    }
}
